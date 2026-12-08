.class public final enum Liz/e;
.super Ljava/lang/Enum;
.source "ProGuard"


# static fields
.field public static final enum n:Liz/e;

.field public static final enum u:Liz/e;

.field public static final enum v:Liz/e;

.field public static final enum w:Liz/e;

.field public static final enum x:Liz/e;

.field public static final synthetic y:[Liz/e;

.field public static final synthetic z:Lkotlin/enums/EnumEntries;


# instance fields
.field private final colorName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Liz/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "default_orange"

    .line 5
    .line 6
    const-string v3, "TOP"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Liz/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Liz/e;->n:Liz/e;

    .line 12
    .line 13
    new-instance v1, Liz/e;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "default_red"

    .line 17
    .line 18
    const-string v4, "HOT"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Liz/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Liz/e;->u:Liz/e;

    .line 24
    .line 25
    new-instance v2, Liz/e;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "default_themecolor"

    .line 29
    .line 30
    const-string v5, "NEW"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Liz/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Liz/e;->v:Liz/e;

    .line 36
    .line 37
    new-instance v3, Liz/e;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "default_story_brown"

    .line 41
    .line 42
    const-string v6, "EXCLUSIVE"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Liz/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Liz/e;->w:Liz/e;

    .line 48
    .line 49
    new-instance v4, Liz/e;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "default_lavender"

    .line 53
    .line 54
    const-string v7, "LOCAL"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Liz/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Liz/e;->x:Liz/e;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Liz/e;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Liz/e;->y:[Liz/e;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Liz/e;->z:Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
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
    iput-object p3, p0, Liz/e;->colorName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liz/e;
    .locals 1

    .line 1
    const-class v0, Liz/e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liz/e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Liz/e;
    .locals 1

    .line 1
    sget-object v0, Liz/e;->y:[Liz/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Liz/e;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Liz/e;->colorName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
