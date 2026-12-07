.class public final enum Lwg/g;
.super Ljava/lang/Enum;
.source "ProGuard"

# interfaces
.implements Lxg/c;


# static fields
.field public static final enum n:Lwg/g;

.field public static final enum u:Lwg/g;

.field public static final enum v:Lwg/g;

.field public static final enum w:Lwg/g;

.field public static final synthetic x:[Lwg/g;


# instance fields
.field private mReportCode:Ljava/lang/String;

.field private mReportName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lwg/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "tchain"

    .line 5
    .line 6
    const-string v3, "TCHAIN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2, v2}, Lwg/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lwg/g;->n:Lwg/g;

    .line 12
    .line 13
    new-instance v1, Lwg/g;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "acs"

    .line 17
    .line 18
    const-string v4, "ACS"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3, v3}, Lwg/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lwg/g;->u:Lwg/g;

    .line 24
    .line 25
    new-instance v2, Lwg/g;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "model"

    .line 29
    .line 30
    const-string v5, "MODEL"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4, v4}, Lwg/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lwg/g;->v:Lwg/g;

    .line 36
    .line 37
    new-instance v3, Lwg/g;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "unknow"

    .line 41
    .line 42
    const-string v6, "UNKNOW"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5, v5}, Lwg/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lwg/g;->w:Lwg/g;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lwg/g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lwg/g;->x:[Lwg/g;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lwg/g;->mReportName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lwg/g;->mReportCode:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static d(Ljava/lang/String;)Lwg/g;
    .locals 2

    .line 1
    sget-object v0, Lwg/g;->n:Lwg/g;

    .line 2
    .line 3
    iget-object v1, v0, Lwg/g;->mReportName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lwg/g;->u:Lwg/g;

    .line 13
    .line 14
    iget-object v1, v0, Lwg/g;->mReportName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object v0, Lwg/g;->v:Lwg/g;

    .line 24
    .line 25
    iget-object v1, v0, Lwg/g;->mReportName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    sget-object p0, Lwg/g;->w:Lwg/g;

    .line 35
    .line 36
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lwg/g;
    .locals 1

    .line 1
    const-class v0, Lwg/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwg/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwg/g;
    .locals 1

    .line 1
    sget-object v0, Lwg/g;->x:[Lwg/g;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lwg/g;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwg/g;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwg/g;->mReportCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwg/g;->mReportName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
