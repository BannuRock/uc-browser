.class interface abstract Lcom/google/auth/oauth2/ExecutableHandler;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/ExecutableHandler$ExecutableOptions;
    }
.end annotation


# virtual methods
.method public abstract retrieveTokenFromExecutable(Lcom/google/auth/oauth2/ExecutableHandler$ExecutableOptions;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
