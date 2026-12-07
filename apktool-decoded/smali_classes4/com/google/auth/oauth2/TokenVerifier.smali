.class public Lcom/google/auth/oauth2/TokenVerifier;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/TokenVerifier$VerificationException;,
        Lcom/google/auth/oauth2/TokenVerifier$PublicKeyLoader;,
        Lcom/google/auth/oauth2/TokenVerifier$Builder;
    }
.end annotation


# static fields
.field public static final g:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/security/PublicKey;

.field public final e:Lcom/google/api/client/util/Clock;

.field public final f:Lcom/google/common/cache/LoadingCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "RS256"

    .line 2
    .line 3
    const-string v1, "ES256"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/google/auth/oauth2/TokenVerifier;->g:Lcom/google/common/collect/ImmutableSet;

    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>(Lcom/google/auth/oauth2/TokenVerifier$Builder;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/google/auth/oauth2/TokenVerifier$Builder;->a:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/google/auth/oauth2/TokenVerifier;->a:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/google/auth/oauth2/TokenVerifier$Builder;->b:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/google/auth/oauth2/TokenVerifier;->b:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/google/auth/oauth2/TokenVerifier$Builder;->c:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/google/auth/oauth2/TokenVerifier;->c:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/google/auth/oauth2/TokenVerifier$Builder;->d:Ljava/security/PublicKey;

    .line 10
    iput-object v0, p0, Lcom/google/auth/oauth2/TokenVerifier;->d:Ljava/security/PublicKey;

    .line 11
    iget-object v0, p1, Lcom/google/auth/oauth2/TokenVerifier$Builder;->e:Lcom/google/api/client/util/Clock;

    .line 12
    iput-object v0, p0, Lcom/google/auth/oauth2/TokenVerifier;->e:Lcom/google/api/client/util/Clock;

    .line 13
    invoke-static {}, Lcom/google/common/cache/CacheBuilder;->newBuilder()Lcom/google/common/cache/CacheBuilder;

    move-result-object v0

    const-wide/16 v1, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/cache/CacheBuilder;->expireAfterWrite(JLjava/util/concurrent/TimeUnit;)Lcom/google/common/cache/CacheBuilder;

    move-result-object v0

    new-instance v1, Lcom/google/auth/oauth2/TokenVerifier$PublicKeyLoader;

    .line 15
    iget-object p1, p1, Lcom/google/auth/oauth2/TokenVerifier$Builder;->f:Lcom/google/auth/http/HttpTransportFactory;

    .line 16
    invoke-direct {v1, p1}, Lcom/google/auth/oauth2/TokenVerifier$PublicKeyLoader;-><init>(Lcom/google/auth/http/HttpTransportFactory;)V

    invoke-virtual {v0, v1}, Lcom/google/common/cache/CacheBuilder;->build(Lcom/google/common/cache/CacheLoader;)Lcom/google/common/cache/LoadingCache;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/TokenVerifier;->f:Lcom/google/common/cache/LoadingCache;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/auth/oauth2/TokenVerifier$Builder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/TokenVerifier;-><init>(Lcom/google/auth/oauth2/TokenVerifier$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/TokenVerifier$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/TokenVerifier$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/TokenVerifier$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/api/client/util/Clock;->SYSTEM:Lcom/google/api/client/util/Clock;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/TokenVerifier$Builder;->setClock(Lcom/google/api/client/util/Clock;)Lcom/google/auth/oauth2/TokenVerifier$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/google/auth/oauth2/OAuth2Utils;->e:Lcom/google/auth/http/HttpTransportFactory;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/TokenVerifier$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/TokenVerifier$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/api/client/json/webtoken/JsonWebSignature;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/TokenVerifier;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/api/client/json/webtoken/JsonWebSignature;->getHeader()Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;->getAlgorithm()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "ES256"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string v0, "RS256"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string p1, "https://www.googleapis.com/oauth2/v3/certs"

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    new-instance p1, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;

    .line 37
    .line 38
    const-string v0, "Unknown algorithm"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    const-string p1, "https://www.gstatic.com/iap/verify/public_key-jwk"

    .line 45
    .line 46
    return-object p1
.end method

.method public verify(Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebSignature;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/auth/oauth2/TokenVerifier$VerificationException;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Utils;->f:Lcom/google/api/client/json/gson/GsonFactory;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/google/api/client/json/webtoken/JsonWebSignature;->parse(Lcom/google/api/client/json/JsonFactory;Ljava/lang/String;)Lcom/google/api/client/json/webtoken/JsonWebSignature;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 7
    iget-object v0, p0, Lcom/google/auth/oauth2/TokenVerifier;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/api/client/json/webtoken/JsonWebToken;->getPayload()Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->getAudience()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;

    .line 27
    .line 28
    const-string v0, "Expected audience does not match"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/auth/oauth2/TokenVerifier;->c:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/api/client/json/webtoken/JsonWebToken;->getPayload()Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->getIssuer()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance p1, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;

    .line 54
    .line 55
    const-string v0, "Expected issuer does not match"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/google/api/client/json/webtoken/JsonWebToken;->getPayload()Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/google/api/client/json/webtoken/JsonWebToken$Payload;->getExpirationTimeSeconds()Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iget-object v2, p0, Lcom/google/auth/oauth2/TokenVerifier;->e:Lcom/google/api/client/util/Clock;

    .line 76
    .line 77
    invoke-interface {v2}, Lcom/google/api/client/util/Clock;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    const-wide/16 v4, 0x3e8

    .line 82
    .line 83
    div-long/2addr v2, v4

    .line 84
    cmp-long v0, v0, v2

    .line 85
    .line 86
    if-lez v0, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    new-instance p1, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;

    .line 90
    .line 91
    const-string v0, "Token is expired"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/google/api/client/json/webtoken/JsonWebSignature;->getHeader()Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;->getAlgorithm()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Lcom/google/auth/oauth2/TokenVerifier;->g:Lcom/google/common/collect/ImmutableSet;

    .line 106
    .line 107
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    iget-object v0, p0, Lcom/google/auth/oauth2/TokenVerifier;->d:Ljava/security/PublicKey;

    .line 114
    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/TokenVerifier;->a(Lcom/google/api/client/json/webtoken/JsonWebSignature;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/google/auth/oauth2/TokenVerifier;->f:Lcom/google/common/cache/LoadingCache;

    .line 122
    .line 123
    invoke-interface {v1, v0}, Lcom/google/common/cache/LoadingCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/util/Map;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/google/api/client/json/webtoken/JsonWebSignature;->getHeader()Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;->getKeyId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/security/PublicKey;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/common/util/concurrent/UncheckedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :catch_0
    move-exception p1

    .line 145
    goto :goto_3

    .line 146
    :catch_1
    move-exception p1

    .line 147
    :goto_3
    new-instance v0, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;

    .line 148
    .line 149
    const-string v1, "Error fetching PublicKey from certificate location"

    .line 150
    .line 151
    invoke-direct {v0, v1, p1}, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_6
    :goto_4
    if-eqz v0, :cond_8

    .line 156
    .line 157
    :try_start_2
    invoke-virtual {p1, v0}, Lcom/google/api/client/json/webtoken/JsonWebSignature;->verifySignature(Ljava/security/PublicKey;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_7
    new-instance p1, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;

    .line 165
    .line 166
    const-string v0, "Invalid signature"

    .line 167
    .line 168
    invoke-direct {p1, v0}, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 172
    :catch_2
    move-exception p1

    .line 173
    new-instance v0, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;

    .line 174
    .line 175
    const-string v1, "Error validating token"

    .line 176
    .line 177
    invoke-direct {v0, v1, p1}, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_8
    new-instance v0, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v2, "Could not find PublicKey for provided keyId: "

    .line 186
    .line 187
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/google/api/client/json/webtoken/JsonWebSignature;->getHeader()Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lcom/google/api/client/json/webtoken/JsonWebSignature$Header;->getKeyId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-direct {v0, p1}, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_9
    new-instance p1, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;

    .line 210
    .line 211
    const-string v0, "Unexpected signing algorithm: expected either RS256 or ES256"

    .line 212
    .line 213
    invoke-direct {p1, v0}, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :catch_3
    move-exception p1

    .line 218
    new-instance v0, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;

    .line 219
    .line 220
    const-string v1, "Error parsing JsonWebSignature token"

    .line 221
    .line 222
    invoke-direct {v0, v1, p1}, Lcom/google/auth/oauth2/TokenVerifier$VerificationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    throw v0
.end method
