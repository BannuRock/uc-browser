.class Lcom/google/auth/oauth2/SystemEnvironmentProvider;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/auth/oauth2/EnvironmentProvider;
.implements Ljava/io/Serializable;


# static fields
.field public static final n:Lcom/google/auth/oauth2/SystemEnvironmentProvider;

.field private static final serialVersionUID:J = -0x41333c29a7c4c3ccL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/SystemEnvironmentProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/SystemEnvironmentProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/auth/oauth2/SystemEnvironmentProvider;->n:Lcom/google/auth/oauth2/SystemEnvironmentProvider;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/google/auth/oauth2/SystemEnvironmentProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/auth/oauth2/SystemEnvironmentProvider;->n:Lcom/google/auth/oauth2/SystemEnvironmentProvider;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getEnv(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
