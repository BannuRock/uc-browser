.class public final enum Lga1/o$a;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lga1/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum n:Lga1/o$a;

.field public static final enum u:Lga1/o$a;

.field public static final synthetic v:[Lga1/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lga1/o$a;

    .line 2
    .line 3
    const-string v1, "SECURITYLEVEL_DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lga1/o$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lga1/o$a;->n:Lga1/o$a;

    .line 10
    .line 11
    new-instance v1, Lga1/o$a;

    .line 12
    .line 13
    const-string v2, "SECURITYLEVEL_IE_MEDIUM"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lga1/o$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lga1/o$a;->u:Lga1/o$a;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lga1/o$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lga1/o$a;->v:[Lga1/o$a;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lga1/o$a;
    .locals 1

    .line 1
    const-class v0, Lga1/o$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lga1/o$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lga1/o$a;
    .locals 1

    .line 1
    sget-object v0, Lga1/o$a;->v:[Lga1/o$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lga1/o$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lga1/o$a;

    .line 8
    .line 9
    return-object v0
.end method
