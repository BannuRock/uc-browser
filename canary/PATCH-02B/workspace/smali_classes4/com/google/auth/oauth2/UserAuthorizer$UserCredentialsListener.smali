.class Lcom/google/auth/oauth2/UserAuthorizer$UserCredentialsListener;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/auth/oauth2/OAuth2Credentials$CredentialsChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/UserAuthorizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UserCredentialsListener"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/auth/oauth2/UserAuthorizer;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/UserAuthorizer;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/UserAuthorizer$UserCredentialsListener;->b:Lcom/google/auth/oauth2/UserAuthorizer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/auth/oauth2/UserAuthorizer$UserCredentialsListener;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onChanged(Lcom/google/auth/oauth2/OAuth2Credentials;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/auth/oauth2/UserCredentials;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/auth/oauth2/UserAuthorizer$UserCredentialsListener;->b:Lcom/google/auth/oauth2/UserAuthorizer;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/auth/oauth2/UserAuthorizer$UserCredentialsListener;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/google/auth/oauth2/UserAuthorizer;->storeCredentials(Ljava/lang/String;Lcom/google/auth/oauth2/UserCredentials;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
