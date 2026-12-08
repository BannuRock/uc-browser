.class public final enum Lfz0/p;
.super Ljava/lang/Enum;
.source "ProGuard"


# static fields
.field public static final enum n:Lfz0/p;

.field public static final enum u:Lfz0/p;

.field public static final enum v:Lfz0/p;

.field public static final enum w:Lfz0/p;

.field public static final synthetic x:[Lfz0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lfz0/p;

    .line 2
    .line 3
    const-string v1, "TOP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lfz0/p;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfz0/p;->n:Lfz0/p;

    .line 10
    .line 11
    new-instance v1, Lfz0/p;

    .line 12
    .line 13
    const-string v2, "CENTER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lfz0/p;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lfz0/p;->u:Lfz0/p;

    .line 20
    .line 21
    new-instance v2, Lfz0/p;

    .line 22
    .line 23
    const-string v3, "BASELINE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lfz0/p;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lfz0/p;->v:Lfz0/p;

    .line 30
    .line 31
    new-instance v3, Lfz0/p;

    .line 32
    .line 33
    const-string v4, "BOTTOM"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lfz0/p;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lfz0/p;->w:Lfz0/p;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lfz0/p;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lfz0/p;->x:[Lfz0/p;

    .line 46
    .line 47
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

.method public static valueOf(Ljava/lang/String;)Lfz0/p;
    .locals 1

    .line 1
    const-class v0, Lfz0/p;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfz0/p;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfz0/p;
    .locals 1

    .line 1
    sget-object v0, Lfz0/p;->x:[Lfz0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfz0/p;

    .line 8
    .line 9
    return-object v0
.end method
