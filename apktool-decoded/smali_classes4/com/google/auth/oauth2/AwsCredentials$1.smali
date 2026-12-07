.class Lcom/google/auth/oauth2/AwsCredentials$1;
.super Ljava/util/HashMap;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/auth/oauth2/AwsCredentials;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/AwsCredentials;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/AwsCredentials$1;->this$0:Lcom/google/auth/oauth2/AwsCredentials;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "x-aws-ec2-metadata-token-ttl-seconds"

    .line 7
    .line 8
    const-string v0, "300"

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
