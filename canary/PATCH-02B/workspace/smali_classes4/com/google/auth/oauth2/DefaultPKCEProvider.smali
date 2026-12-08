.class public Lcom/google/auth/oauth2/DefaultPKCEProvider;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/auth/oauth2/PKCEProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/DefaultPKCEProvider$CodeChallenge;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/auth/oauth2/DefaultPKCEProvider$CodeChallenge;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/security/SecureRandom;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x7f

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/auth/oauth2/DefaultPKCEProvider;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Lcom/google/auth/oauth2/DefaultPKCEProvider$CodeChallenge;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "SHA-256"

    .line 36
    .line 37
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v1, Lcom/google/auth/oauth2/DefaultPKCEProvider$CodeChallenge;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "S256"

    .line 59
    .line 60
    iput-object v2, v1, Lcom/google/auth/oauth2/DefaultPKCEProvider$CodeChallenge;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    iput-object v0, v1, Lcom/google/auth/oauth2/DefaultPKCEProvider$CodeChallenge;->a:Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, "plain"

    .line 66
    .line 67
    iput-object v0, v1, Lcom/google/auth/oauth2/DefaultPKCEProvider$CodeChallenge;->b:Ljava/lang/String;

    .line 68
    .line 69
    :goto_0
    iput-object v1, p0, Lcom/google/auth/oauth2/DefaultPKCEProvider;->b:Lcom/google/auth/oauth2/DefaultPKCEProvider$CodeChallenge;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public getCodeChallenge()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/DefaultPKCEProvider;->b:Lcom/google/auth/oauth2/DefaultPKCEProvider$CodeChallenge;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/auth/oauth2/DefaultPKCEProvider$CodeChallenge;->getCodeChallenge()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCodeChallengeMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/DefaultPKCEProvider;->b:Lcom/google/auth/oauth2/DefaultPKCEProvider$CodeChallenge;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/auth/oauth2/DefaultPKCEProvider$CodeChallenge;->getCodeChallengeMethod()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCodeVerifier()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/DefaultPKCEProvider;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
