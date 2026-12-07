.class public final enum Lcom/yandex/div2/jr$b;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/jr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/jr$b$a;
    }
.end annotation


# static fields
.field public static final enum A:Lcom/yandex/div2/jr$b;

.field public static final enum B:Lcom/yandex/div2/jr$b;

.field public static final enum C:Lcom/yandex/div2/jr$b;

.field public static final enum D:Lcom/yandex/div2/jr$b;

.field public static final enum E:Lcom/yandex/div2/jr$b;

.field public static final synthetic F:[Lcom/yandex/div2/jr$b;

.field public static final n:Lcom/yandex/div2/jr$b$a;

.field public static final u:Lcom/yandex/div2/lr;

.field public static final v:Lcom/yandex/div2/kr;

.field public static final enum w:Lcom/yandex/div2/jr$b;

.field public static final enum x:Lcom/yandex/div2/jr$b;

.field public static final enum y:Lcom/yandex/div2/jr$b;

.field public static final enum z:Lcom/yandex/div2/jr$b;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/yandex/div2/jr$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "left"

    .line 5
    .line 6
    const-string v3, "LEFT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/jr$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yandex/div2/jr$b;->w:Lcom/yandex/div2/jr$b;

    .line 12
    .line 13
    new-instance v1, Lcom/yandex/div2/jr$b;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "top-left"

    .line 17
    .line 18
    const-string v4, "TOP_LEFT"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/div2/jr$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/yandex/div2/jr$b;->x:Lcom/yandex/div2/jr$b;

    .line 24
    .line 25
    new-instance v2, Lcom/yandex/div2/jr$b;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "top"

    .line 29
    .line 30
    const-string v5, "TOP"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/div2/jr$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/yandex/div2/jr$b;->y:Lcom/yandex/div2/jr$b;

    .line 36
    .line 37
    new-instance v3, Lcom/yandex/div2/jr$b;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "top-right"

    .line 41
    .line 42
    const-string v6, "TOP_RIGHT"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/div2/jr$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/yandex/div2/jr$b;->z:Lcom/yandex/div2/jr$b;

    .line 48
    .line 49
    new-instance v4, Lcom/yandex/div2/jr$b;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "right"

    .line 53
    .line 54
    const-string v7, "RIGHT"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/yandex/div2/jr$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/yandex/div2/jr$b;->A:Lcom/yandex/div2/jr$b;

    .line 60
    .line 61
    new-instance v5, Lcom/yandex/div2/jr$b;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "bottom-right"

    .line 65
    .line 66
    const-string v8, "BOTTOM_RIGHT"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lcom/yandex/div2/jr$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/yandex/div2/jr$b;->B:Lcom/yandex/div2/jr$b;

    .line 72
    .line 73
    new-instance v6, Lcom/yandex/div2/jr$b;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "bottom"

    .line 77
    .line 78
    const-string v9, "BOTTOM"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lcom/yandex/div2/jr$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lcom/yandex/div2/jr$b;->C:Lcom/yandex/div2/jr$b;

    .line 84
    .line 85
    new-instance v7, Lcom/yandex/div2/jr$b;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "bottom-left"

    .line 89
    .line 90
    const-string v10, "BOTTOM_LEFT"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Lcom/yandex/div2/jr$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lcom/yandex/div2/jr$b;->D:Lcom/yandex/div2/jr$b;

    .line 96
    .line 97
    new-instance v8, Lcom/yandex/div2/jr$b;

    .line 98
    .line 99
    const/16 v9, 0x8

    .line 100
    .line 101
    const-string v10, "center"

    .line 102
    .line 103
    const-string v11, "CENTER"

    .line 104
    .line 105
    invoke-direct {v8, v11, v9, v10}, Lcom/yandex/div2/jr$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v8, Lcom/yandex/div2/jr$b;->E:Lcom/yandex/div2/jr$b;

    .line 109
    .line 110
    filled-new-array/range {v0 .. v8}, [Lcom/yandex/div2/jr$b;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/yandex/div2/jr$b;->F:[Lcom/yandex/div2/jr$b;

    .line 115
    .line 116
    new-instance v0, Lcom/yandex/div2/jr$b$a;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-direct {v0, v1}, Lcom/yandex/div2/jr$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/yandex/div2/jr$b;->n:Lcom/yandex/div2/jr$b$a;

    .line 123
    .line 124
    sget-object v0, Lcom/yandex/div2/lr;->n:Lcom/yandex/div2/lr;

    .line 125
    .line 126
    sput-object v0, Lcom/yandex/div2/jr$b;->u:Lcom/yandex/div2/lr;

    .line 127
    .line 128
    sget-object v0, Lcom/yandex/div2/kr;->n:Lcom/yandex/div2/kr;

    .line 129
    .line 130
    sput-object v0, Lcom/yandex/div2/jr$b;->v:Lcom/yandex/div2/kr;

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
    iput-object p3, p0, Lcom/yandex/div2/jr$b;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/div2/jr$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div2/jr$b;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/jr$b;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/div2/jr$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/div2/jr$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/jr$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div2/jr$b;->F:[Lcom/yandex/div2/jr$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yandex/div2/jr$b;

    .line 8
    .line 9
    return-object v0
.end method
