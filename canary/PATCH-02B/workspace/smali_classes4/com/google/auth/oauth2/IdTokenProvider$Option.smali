.class public final enum Lcom/google/auth/oauth2/IdTokenProvider$Option;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auth/oauth2/IdTokenProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Option"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/auth/oauth2/IdTokenProvider$Option;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FORMAT_FULL:Lcom/google/auth/oauth2/IdTokenProvider$Option;

.field public static final enum INCLUDE_EMAIL:Lcom/google/auth/oauth2/IdTokenProvider$Option;

.field public static final enum LICENSES_TRUE:Lcom/google/auth/oauth2/IdTokenProvider$Option;

.field public static final synthetic n:[Lcom/google/auth/oauth2/IdTokenProvider$Option;


# instance fields
.field private option:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/IdTokenProvider$Option;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "formatFull"

    .line 5
    .line 6
    const-string v3, "FORMAT_FULL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/google/auth/oauth2/IdTokenProvider$Option;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/auth/oauth2/IdTokenProvider$Option;->FORMAT_FULL:Lcom/google/auth/oauth2/IdTokenProvider$Option;

    .line 12
    .line 13
    new-instance v1, Lcom/google/auth/oauth2/IdTokenProvider$Option;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "licensesTrue"

    .line 17
    .line 18
    const-string v4, "LICENSES_TRUE"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/google/auth/oauth2/IdTokenProvider$Option;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/google/auth/oauth2/IdTokenProvider$Option;->LICENSES_TRUE:Lcom/google/auth/oauth2/IdTokenProvider$Option;

    .line 24
    .line 25
    new-instance v2, Lcom/google/auth/oauth2/IdTokenProvider$Option;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "includeEmail"

    .line 29
    .line 30
    const-string v5, "INCLUDE_EMAIL"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/google/auth/oauth2/IdTokenProvider$Option;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/google/auth/oauth2/IdTokenProvider$Option;->INCLUDE_EMAIL:Lcom/google/auth/oauth2/IdTokenProvider$Option;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lcom/google/auth/oauth2/IdTokenProvider$Option;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/google/auth/oauth2/IdTokenProvider$Option;->n:[Lcom/google/auth/oauth2/IdTokenProvider$Option;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/auth/oauth2/IdTokenProvider$Option;->option:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/auth/oauth2/IdTokenProvider$Option;
    .locals 1

    .line 1
    const-class v0, Lcom/google/auth/oauth2/IdTokenProvider$Option;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/auth/oauth2/IdTokenProvider$Option;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/auth/oauth2/IdTokenProvider$Option;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/auth/oauth2/IdTokenProvider$Option;->n:[Lcom/google/auth/oauth2/IdTokenProvider$Option;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/auth/oauth2/IdTokenProvider$Option;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/auth/oauth2/IdTokenProvider$Option;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getOption()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/IdTokenProvider$Option;->option:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
