.class public final enum Lbx0/b$a;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbx0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final synthetic n:[Lbx0/b$a;


# instance fields
.field private mPhoneTypeName:Ljava/lang/String;

.field private mVersionName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lbx0/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "xiaomi"

    .line 5
    .line 6
    .line 7
    const-string v3, "XIAOMI"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lbx0/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lbx0/b$a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string v3, "huawei"

    .line 16
    .line 17
    const-string v4, "HUAWEI"

    .line 18
    .line 19
    invoke-direct {v1, v4, v2, v3}, Lbx0/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lbx0/b$a;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const-string v4, "honor"

    .line 26
    .line 27
    const-string v5, "HONOR"

    .line 28
    .line 29
    invoke-direct {v2, v5, v3, v4}, Lbx0/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lbx0/b$a;

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    const-string v5, "samsung"

    .line 36
    .line 37
    const-string v6, "SAMSUNG"

    .line 38
    .line 39
    invoke-direct {v3, v6, v4, v5}, Lbx0/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lbx0/b$a;

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    const-string v6, "meizu"

    .line 46
    .line 47
    const-string v7, "MEIZU"

    .line 48
    .line 49
    invoke-direct {v4, v7, v5, v6}, Lbx0/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lbx0/b$a;

    .line 53
    .line 54
    const/4 v6, 0x5

    .line 55
    const-string/jumbo v7, "vivo"

    .line 56
    .line 57
    .line 58
    const-string v8, "VIVO"

    .line 59
    .line 60
    invoke-direct {v5, v8, v6, v7}, Lbx0/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lbx0/b$a;

    .line 64
    .line 65
    const/4 v7, 0x6

    .line 66
    const-string v8, "coolpad"

    .line 67
    .line 68
    const-string v9, "COOLPAD"

    .line 69
    .line 70
    invoke-direct {v6, v9, v7, v8}, Lbx0/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lbx0/b$a;

    .line 74
    .line 75
    const/4 v8, 0x7

    .line 76
    const-string v9, "oppo"

    .line 77
    .line 78
    const-string v10, "OPPO"

    .line 79
    .line 80
    invoke-direct {v7, v10, v8, v9}, Lbx0/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Lbx0/b$a;

    .line 84
    .line 85
    const/16 v9, 0x8

    .line 86
    .line 87
    const-string v10, "moto"

    .line 88
    .line 89
    const-string v11, "MOTO"

    .line 90
    .line 91
    invoke-direct {v8, v11, v9, v10}, Lbx0/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Lbx0/b$a;

    .line 95
    .line 96
    const/16 v10, 0x9

    .line 97
    .line 98
    const-string v11, "nubia"

    .line 99
    .line 100
    const-string v12, "NUBIA"

    .line 101
    .line 102
    invoke-direct {v9, v12, v10, v11}, Lbx0/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v10, Lbx0/b$a;

    .line 106
    .line 107
    const/16 v11, 0xa

    .line 108
    .line 109
    const-string/jumbo v12, "unknown"

    .line 110
    .line 111
    .line 112
    const-string v13, "UNKNOWN"

    .line 113
    .line 114
    invoke-direct {v10, v13, v11, v12}, Lbx0/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    filled-new-array/range {v0 .. v10}, [Lbx0/b$a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lbx0/b$a;->n:[Lbx0/b$a;

    .line 122
    .line 123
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
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lbx0/b$a;->mPhoneTypeName:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbx0/b$a;
    .locals 1

    .line 1
    const-class v0, Lbx0/b$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbx0/b$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbx0/b$a;
    .locals 1

    .line 1
    sget-object v0, Lbx0/b$a;->n:[Lbx0/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbx0/b$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbx0/b$a;

    .line 8
    .line 9
    return-object v0
.end method
