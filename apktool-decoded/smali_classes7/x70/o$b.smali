.class public final enum Lx70/o$b;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx70/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum n:Lx70/o$b;

.field public static final enum u:Lx70/o$b;

.field public static final enum v:Lx70/o$b;

.field public static final enum w:Lx70/o$b;

.field public static final synthetic x:[Lx70/o$b;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lx70/o$b;

    .line 2
    .line 3
    const-string/jumbo v1, "ucVideo"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lx70/o$b;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lx70/o$b;

    .line 11
    .line 12
    const-string v2, "flash"

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v1, v2, v3}, Lx70/o$b;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lx70/o$b;

    .line 19
    .line 20
    const-string v3, "placeHolder"

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v2, v3, v4}, Lx70/o$b;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lx70/o$b;

    .line 27
    .line 28
    const-string v4, "jsPlay"

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-direct {v3, v4, v5}, Lx70/o$b;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lx70/o$b;

    .line 35
    .line 36
    const-string v5, "player"

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    invoke-direct {v4, v5, v6}, Lx70/o$b;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v4, Lx70/o$b;->n:Lx70/o$b;

    .line 43
    .line 44
    new-instance v5, Lx70/o$b;

    .line 45
    .line 46
    const-string v6, "history"

    .line 47
    .line 48
    const/4 v7, 0x5

    .line 49
    invoke-direct {v5, v6, v7}, Lx70/o$b;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lx70/o$b;

    .line 53
    .line 54
    const-string v7, "download"

    .line 55
    .line 56
    const/4 v8, 0x6

    .line 57
    invoke-direct {v6, v7, v8}, Lx70/o$b;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lx70/o$b;

    .line 61
    .line 62
    const-string v8, "downloadSave"

    .line 63
    .line 64
    const/4 v9, 0x7

    .line 65
    invoke-direct {v7, v8, v9}, Lx70/o$b;-><init>(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Lx70/o$b;

    .line 69
    .line 70
    const-string v9, "infoFlowCard"

    .line 71
    .line 72
    const/16 v10, 0x8

    .line 73
    .line 74
    invoke-direct {v8, v9, v10}, Lx70/o$b;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    sput-object v8, Lx70/o$b;->u:Lx70/o$b;

    .line 78
    .line 79
    new-instance v9, Lx70/o$b;

    .line 80
    .line 81
    const-string v10, "systemVpsVideo"

    .line 82
    .line 83
    const/16 v11, 0x9

    .line 84
    .line 85
    invoke-direct {v9, v10, v11}, Lx70/o$b;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    sput-object v9, Lx70/o$b;->v:Lx70/o$b;

    .line 89
    .line 90
    new-instance v10, Lx70/o$b;

    .line 91
    .line 92
    const-string/jumbo v11, "webSwitchToAudio"

    .line 93
    .line 94
    .line 95
    const/16 v12, 0xa

    .line 96
    .line 97
    invoke-direct {v10, v11, v12}, Lx70/o$b;-><init>(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    sput-object v10, Lx70/o$b;->w:Lx70/o$b;

    .line 101
    .line 102
    new-instance v11, Lx70/o$b;

    .line 103
    .line 104
    const-string v12, "jsAudio"

    .line 105
    .line 106
    const/16 v13, 0xb

    .line 107
    .line 108
    invoke-direct {v11, v12, v13}, Lx70/o$b;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    filled-new-array/range {v0 .. v11}, [Lx70/o$b;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lx70/o$b;->x:[Lx70/o$b;

    .line 116
    .line 117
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

.method public static valueOf(Ljava/lang/String;)Lx70/o$b;
    .locals 1

    .line 1
    const-class v0, Lx70/o$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx70/o$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lx70/o$b;
    .locals 1

    .line 1
    sget-object v0, Lx70/o$b;->x:[Lx70/o$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lx70/o$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx70/o$b;

    .line 8
    .line 9
    return-object v0
.end method
