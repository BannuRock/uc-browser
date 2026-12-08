.class final Lcom/google/auth/oauth2/AutoValue_JwtClaims$Builder;
.super Lcom/google/auth/oauth2/JwtClaims$Builder;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/AutoValue_JwtClaims;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Map;


# virtual methods
.method public build()Lcom/google/auth/oauth2/JwtClaims;
    .locals 6

    .line 1
    iget-object v5, p0, Lcom/google/auth/oauth2/AutoValue_JwtClaims$Builder;->d:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v5, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/auth/oauth2/AutoValue_JwtClaims;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/auth/oauth2/AutoValue_JwtClaims$Builder;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/auth/oauth2/AutoValue_JwtClaims$Builder;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/google/auth/oauth2/AutoValue_JwtClaims$Builder;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/google/auth/oauth2/AutoValue_JwtClaims;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "Missing required properties: additionalClaims"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public setAdditionalClaims(Ljava/util/Map;)Lcom/google/auth/oauth2/JwtClaims$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/JwtClaims$Builder;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/auth/oauth2/AutoValue_JwtClaims$Builder;->d:Ljava/util/Map;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null additionalClaims"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setAudience(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtClaims$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/AutoValue_JwtClaims$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIssuer(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtClaims$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/AutoValue_JwtClaims$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSubject(Ljava/lang/String;)Lcom/google/auth/oauth2/JwtClaims$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/AutoValue_JwtClaims$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
