.class Lcom/google/auth/oauth2/GoogleAuthException;
.super Ljava/io/IOException;
.source "ProGuard"

# interfaces
.implements Lcom/google/auth/Retryable;


# instance fields
.field private final isRetryable:Z

.field private final retryCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/google/auth/oauth2/GoogleAuthException;->isRetryable:Z

    .line 9
    iput v0, p0, Lcom/google/auth/oauth2/GoogleAuthException;->retryCount:I

    return-void
.end method

.method public constructor <init>(ZILjava/io/IOException;)V
    .locals 0

    .line 4
    invoke-direct {p0, p3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 5
    iput-boolean p1, p0, Lcom/google/auth/oauth2/GoogleAuthException;->isRetryable:Z

    .line 6
    iput p2, p0, Lcom/google/auth/oauth2/GoogleAuthException;->retryCount:I

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    iput-boolean p1, p0, Lcom/google/auth/oauth2/GoogleAuthException;->isRetryable:Z

    .line 3
    iput p2, p0, Lcom/google/auth/oauth2/GoogleAuthException;->retryCount:I

    return-void
.end method

.method public static a(Lcom/google/api/client/http/HttpResponseException;Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleAuthException;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/http/HttpResponseException;->getStatusCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/google/auth/oauth2/OAuth2Utils;->TOKEN_ENDPOINT_RETRYABLE_STATUS_CODES:Ljava/util/Set;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/google/api/client/http/HttpResponseException;->getAttemptCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lcom/google/auth/oauth2/GoogleAuthException;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p0}, Lcom/google/auth/oauth2/GoogleAuthException;-><init>(ZILjava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance v2, Lcom/google/auth/oauth2/GoogleAuthException;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1, p1, p0}, Lcom/google/auth/oauth2/GoogleAuthException;-><init>(ZILjava/lang/String;Ljava/io/IOException;)V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method


# virtual methods
.method public getRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/auth/oauth2/GoogleAuthException;->retryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public isRetryable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/auth/oauth2/GoogleAuthException;->isRetryable:Z

    .line 2
    .line 3
    return v0
.end method
