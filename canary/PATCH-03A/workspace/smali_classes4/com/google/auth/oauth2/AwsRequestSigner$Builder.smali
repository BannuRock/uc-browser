.class Lcom/google/auth/oauth2/AwsRequestSigner$Builder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/AwsRequestSigner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lcom/google/auth/oauth2/AwsSecurityCredentials;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Lcom/google/auth/oauth2/AwsDates;


# direct methods
.method public synthetic constructor <init>(Lcom/google/auth/oauth2/AwsSecurityCredentials;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "POST"

    .line 1
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/google/auth/oauth2/AwsRequestSigner$Builder;-><init>(Lcom/google/auth/oauth2/AwsSecurityCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/auth/oauth2/AwsSecurityCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/auth/oauth2/AwsRequestSigner$Builder;->a:Lcom/google/auth/oauth2/AwsSecurityCredentials;

    .line 4
    iput-object p2, p0, Lcom/google/auth/oauth2/AwsRequestSigner$Builder;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/google/auth/oauth2/AwsRequestSigner$Builder;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/google/auth/oauth2/AwsRequestSigner$Builder;->d:Ljava/lang/String;

    return-void
.end method
