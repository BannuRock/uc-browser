.class public final enum Liz0/b$h;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liz0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liz0/b$h$a;
    }
.end annotation


# static fields
.field public static final enum A:Liz0/b$h;

.field public static final enum B:Liz0/b$h;

.field public static final synthetic C:[Liz0/b$h;

.field public static final n:Liz0/b$h$a;

.field public static final enum u:Liz0/b$h;

.field public static final enum v:Liz0/b$h;

.field public static final enum w:Liz0/b$h;

.field public static final enum x:Liz0/b$h;

.field public static final enum y:Liz0/b$h;

.field public static final enum z:Liz0/b$h;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Liz0/b$h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "string"

    .line 5
    .line 6
    const-string v3, "STRING"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Liz0/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Liz0/b$h;->u:Liz0/b$h;

    .line 12
    .line 13
    new-instance v1, Liz0/b$h;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "integer"

    .line 17
    .line 18
    const-string v4, "INTEGER"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Liz0/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Liz0/b$h;->v:Liz0/b$h;

    .line 24
    .line 25
    new-instance v2, Liz0/b$h;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "boolean"

    .line 29
    .line 30
    const-string v5, "BOOLEAN"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Liz0/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Liz0/b$h;->w:Liz0/b$h;

    .line 36
    .line 37
    new-instance v3, Liz0/b$h;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "number"

    .line 41
    .line 42
    const-string v6, "NUMBER"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Liz0/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Liz0/b$h;->x:Liz0/b$h;

    .line 48
    .line 49
    new-instance v4, Liz0/b$h;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "color"

    .line 53
    .line 54
    const-string v7, "COLOR"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Liz0/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Liz0/b$h;->y:Liz0/b$h;

    .line 60
    .line 61
    new-instance v5, Liz0/b$h;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "url"

    .line 65
    .line 66
    const-string v8, "URL"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Liz0/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Liz0/b$h;->z:Liz0/b$h;

    .line 72
    .line 73
    new-instance v6, Liz0/b$h;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "array"

    .line 77
    .line 78
    const-string v9, "ARRAY"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Liz0/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Liz0/b$h;->A:Liz0/b$h;

    .line 84
    .line 85
    new-instance v7, Liz0/b$h;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "dict"

    .line 89
    .line 90
    const-string v10, "DICT"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Liz0/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Liz0/b$h;->B:Liz0/b$h;

    .line 96
    .line 97
    filled-new-array/range {v0 .. v7}, [Liz0/b$h;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Liz0/b$h;->C:[Liz0/b$h;

    .line 102
    .line 103
    new-instance v0, Liz0/b$h$a;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-direct {v0, v1}, Liz0/b$h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Liz0/b$h;->n:Liz0/b$h$a;

    .line 110
    .line 111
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
    iput-object p3, p0, Liz0/b$h;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(Liz0/b$h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Liz0/b$h;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Liz0/b$h;
    .locals 1

    .line 1
    const-class v0, Liz0/b$h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liz0/b$h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Liz0/b$h;
    .locals 1

    .line 1
    sget-object v0, Liz0/b$h;->C:[Liz0/b$h;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Liz0/b$h;

    .line 8
    .line 9
    return-object v0
.end method
