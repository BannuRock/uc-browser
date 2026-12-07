.class Lcom/google/auth/oauth2/PluggableAuthCredentials$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/auth/oauth2/ExecutableHandler$ExecutableOptions;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/auth/oauth2/PluggableAuthCredentials;->retrieveSubjectToken()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials$1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials$1;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    iput p2, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials$1;->c:I

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials$1;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getEnvironmentMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials$1;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExecutableCommand()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials$1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExecutableTimeoutMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials$1;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getOutputFilePath()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
