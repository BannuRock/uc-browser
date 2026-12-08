.class public final enum Ljj/b;
.super Ljava/lang/Enum;
.source "ProGuard"


# static fields
.field public static final enum n:Ljj/b;

.field public static final enum u:Ljj/b;

.field public static final enum v:Ljj/b;

.field public static final enum w:Ljj/b;

.field public static final enum x:Ljj/b;

.field public static final enum y:Ljj/b;

.field public static final synthetic z:[Ljj/b;


# instance fields
.field private mValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljj/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "unknown"

    .line 5
    .line 6
    const-string v3, "UNKNOWN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ljj/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljj/b;->n:Ljj/b;

    .line 12
    .line 13
    new-instance v1, Ljj/b;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "&"

    .line 17
    .line 18
    const-string v4, "And"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Ljj/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ljj/b;->u:Ljj/b;

    .line 24
    .line 25
    new-instance v2, Ljj/b;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "|"

    .line 29
    .line 30
    const-string v5, "Or"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Ljj/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Ljj/b;->v:Ljj/b;

    .line 36
    .line 37
    new-instance v3, Ljj/b;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "-"

    .line 41
    .line 42
    const-string v6, "FollowedBy"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Ljj/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Ljj/b;->w:Ljj/b;

    .line 48
    .line 49
    new-instance v4, Ljj/b;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "~"

    .line 53
    .line 54
    const-string v7, "On"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Ljj/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Ljj/b;->x:Ljj/b;

    .line 60
    .line 61
    new-instance v5, Ljj/b;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "^"

    .line 65
    .line 66
    const-string v8, "Count"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Ljj/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Ljj/b;->y:Ljj/b;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v5}, [Ljj/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Ljj/b;->z:[Ljj/b;

    .line 78
    .line 79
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
    iput-object p3, p0, Ljj/b;->mValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljj/b;
    .locals 5

    .line 1
    invoke-static {}, Ljj/b;->values()[Ljj/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Ljj/b;->mValue:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p0, Ljj/b;->n:Ljj/b;

    .line 24
    .line 25
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljj/b;
    .locals 1

    .line 1
    const-class v0, Ljj/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljj/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljj/b;
    .locals 1

    .line 1
    sget-object v0, Ljj/b;->z:[Ljj/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljj/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljj/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljj/b;->mValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
