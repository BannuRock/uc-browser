.class public final enum Lhm/m$a;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhm/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum n:Lhm/m$a;

.field public static final enum u:Lhm/m$a;

.field public static final synthetic v:[Lhm/m$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lhm/m$a;

    .line 2
    .line 3
    const-string v1, "OK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lhm/m$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lhm/m$a;->n:Lhm/m$a;

    .line 10
    .line 11
    new-instance v1, Lhm/m$a;

    .line 12
    .line 13
    const-string v2, "ACCESS_DENY"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lhm/m$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lhm/m$a;

    .line 20
    .line 21
    const-string v3, "INVALID_METHOD"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Lhm/m$a;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lhm/m$a;

    .line 28
    .line 29
    const-string v4, "INVALID_PARAM"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Lhm/m$a;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lhm/m$a;

    .line 36
    .line 37
    const-string v5, "UNKNOWN_ERROR"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6}, Lhm/m$a;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Lhm/m$a;->u:Lhm/m$a;

    .line 44
    .line 45
    filled-new-array {v0, v1, v2, v3, v4}, [Lhm/m$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lhm/m$a;->v:[Lhm/m$a;

    .line 50
    .line 51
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

.method public static valueOf(Ljava/lang/String;)Lhm/m$a;
    .locals 1

    .line 1
    const-class v0, Lhm/m$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhm/m$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhm/m$a;
    .locals 1

    .line 1
    sget-object v0, Lhm/m$a;->v:[Lhm/m$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lhm/m$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhm/m$a;

    .line 8
    .line 9
    return-object v0
.end method
