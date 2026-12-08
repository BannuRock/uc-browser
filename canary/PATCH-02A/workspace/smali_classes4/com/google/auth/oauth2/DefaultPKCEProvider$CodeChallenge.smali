.class Lcom/google/auth/oauth2/DefaultPKCEProvider$CodeChallenge;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/DefaultPKCEProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CodeChallenge"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# virtual methods
.method public getCodeChallenge()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/DefaultPKCEProvider$CodeChallenge;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCodeChallengeMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/DefaultPKCEProvider$CodeChallenge;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
