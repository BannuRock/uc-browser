.class public final enum Ltr/j;
.super Ljava/lang/Enum;
.source "ProGuard"


# static fields
.field public static final enum n:Ltr/j;

.field public static final enum u:Ltr/j;

.field public static final enum v:Ltr/j;

.field public static final enum w:Ltr/j;

.field public static final enum x:Ltr/j;

.field public static final synthetic y:[Ltr/j;

.field public static final synthetic z:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ltr/j;

    .line 2
    .line 3
    const-string v1, "INIT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ltr/j;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ltr/j;->n:Ltr/j;

    .line 10
    .line 11
    new-instance v1, Ltr/j;

    .line 12
    .line 13
    const-string v2, "EMPTY"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ltr/j;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ltr/j;->u:Ltr/j;

    .line 20
    .line 21
    new-instance v2, Ltr/j;

    .line 22
    .line 23
    const-string v3, "LOADING"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ltr/j;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ltr/j;->v:Ltr/j;

    .line 30
    .line 31
    new-instance v3, Ltr/j;

    .line 32
    .line 33
    const-string v4, "SUCCESS"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ltr/j;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ltr/j;->w:Ltr/j;

    .line 40
    .line 41
    new-instance v4, Ltr/j;

    .line 42
    .line 43
    const-string v5, "ERROR"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ltr/j;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Ltr/j;->x:Ltr/j;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Ltr/j;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ltr/j;->y:[Ltr/j;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Ltr/j;->z:Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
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

.method public static valueOf(Ljava/lang/String;)Ltr/j;
    .locals 1

    .line 1
    const-class v0, Ltr/j;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltr/j;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltr/j;
    .locals 1

    .line 1
    sget-object v0, Ltr/j;->y:[Ltr/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltr/j;

    .line 8
    .line 9
    return-object v0
.end method
