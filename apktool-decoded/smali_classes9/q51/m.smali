.class public final enum Lq51/m;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq51/m$a;
    }
.end annotation


# static fields
.field public static final enum A:Lq51/m;

.field public static final enum B:Lq51/m;

.field public static final synthetic C:[Lq51/m;

.field public static final synthetic D:Lkotlin/enums/EnumEntries;

.field public static final n:Ljava/util/Set;

.field public static final enum u:Lq51/m;

.field public static final enum v:Lq51/m;

.field public static final enum w:Lq51/m;

.field public static final enum x:Lq51/m;

.field public static final enum y:Lq51/m;

.field public static final enum z:Lq51/m;


# instance fields
.field private final arrayTypeFqName$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final arrayTypeName:Ls61/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final typeFqName$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final typeName:Ls61/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lq51/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Boolean"

    .line 5
    .line 6
    const-string v3, "BOOLEAN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lq51/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lq51/m;->u:Lq51/m;

    .line 12
    .line 13
    new-instance v1, Lq51/m;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Char"

    .line 17
    .line 18
    const-string v4, "CHAR"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lq51/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lq51/m;->v:Lq51/m;

    .line 24
    .line 25
    new-instance v2, Lq51/m;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Byte"

    .line 29
    .line 30
    const-string v5, "BYTE"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lq51/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lq51/m;->w:Lq51/m;

    .line 36
    .line 37
    new-instance v3, Lq51/m;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Short"

    .line 41
    .line 42
    const-string v6, "SHORT"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lq51/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lq51/m;->x:Lq51/m;

    .line 48
    .line 49
    new-instance v4, Lq51/m;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Int"

    .line 53
    .line 54
    const-string v7, "INT"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lq51/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lq51/m;->y:Lq51/m;

    .line 60
    .line 61
    new-instance v5, Lq51/m;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "Float"

    .line 65
    .line 66
    const-string v8, "FLOAT"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lq51/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lq51/m;->z:Lq51/m;

    .line 72
    .line 73
    new-instance v6, Lq51/m;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "Long"

    .line 77
    .line 78
    const-string v9, "LONG"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lq51/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lq51/m;->A:Lq51/m;

    .line 84
    .line 85
    new-instance v7, Lq51/m;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "Double"

    .line 89
    .line 90
    const-string v10, "DOUBLE"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Lq51/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lq51/m;->B:Lq51/m;

    .line 96
    .line 97
    filled-new-array/range {v0 .. v7}, [Lq51/m;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lq51/m;->C:[Lq51/m;

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lq51/m;->D:Lkotlin/enums/EnumEntries;

    .line 108
    .line 109
    new-instance v0, Lq51/m$a;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-direct {v0, v8}, Lq51/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    move-object v8, v5

    .line 116
    move-object v9, v6

    .line 117
    move-object v10, v7

    .line 118
    move-object v5, v2

    .line 119
    move-object v6, v3

    .line 120
    move-object v7, v4

    .line 121
    move-object v4, v1

    .line 122
    filled-new-array/range {v4 .. v10}, [Lq51/m;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lq51/m;->n:Ljava/util/Set;

    .line 131
    .line 132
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
    invoke-static {p3}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string p2, "identifier(...)"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq51/m;->typeName:Ls61/g;

    .line 14
    .line 15
    const-string p1, "Array"

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lq51/m;->arrayTypeName:Ls61/g;

    .line 29
    .line 30
    sget-object p1, Ls41/m;->u:Ls41/m;

    .line 31
    .line 32
    new-instance p2, Lq51/k;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lq51/k;-><init>(Lq51/m;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Ls41/k;->lazy(Ls41/m;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lq51/m;->typeFqName$delegate:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance p2, Lq51/l;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lq51/l;-><init>(Lq51/m;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Ls41/k;->lazy(Ls41/m;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lq51/m;->arrayTypeFqName$delegate:Lkotlin/Lazy;

    .line 53
    .line 54
    return-void
.end method

.method public static a(Lq51/m;)Ls61/c;
    .locals 1

    .line 1
    sget-object v0, Lq51/p;->l:Ls61/c;

    .line 2
    .line 3
    iget-object p0, p0, Lq51/m;->typeName:Ls61/g;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ls61/c;->c(Ls61/g;)Ls61/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "child(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static c(Lq51/m;)Ls61/c;
    .locals 1

    .line 1
    sget-object v0, Lq51/p;->l:Ls61/c;

    .line 2
    .line 3
    iget-object p0, p0, Lq51/m;->arrayTypeName:Ls61/g;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ls61/c;->c(Ls61/g;)Ls61/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "child(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lq51/m;
    .locals 1

    .line 1
    const-class v0, Lq51/m;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq51/m;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lq51/m;
    .locals 1

    .line 1
    sget-object v0, Lq51/m;->C:[Lq51/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lq51/m;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d()Ls61/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lq51/m;->arrayTypeFqName$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls61/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Ls61/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lq51/m;->arrayTypeName:Ls61/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ls61/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lq51/m;->typeFqName$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls61/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g()Ls61/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lq51/m;->typeName:Ls61/g;

    .line 2
    .line 3
    return-object v0
.end method
