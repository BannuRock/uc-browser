.class public final enum Llg/q;
.super Ljava/lang/Enum;
.source "ProGuard"


# static fields
.field public static final enum A:Llg/q;

.field public static final synthetic B:[Llg/q;

.field public static final synthetic C:Lkotlin/enums/EnumEntries;

.field public static final enum n:Llg/q;

.field public static final enum u:Llg/q;

.field public static final enum v:Llg/q;

.field public static final enum w:Llg/q;

.field public static final enum x:Llg/q;

.field public static final enum y:Llg/q;

.field public static final enum z:Llg/q;


# instance fields
.field private final statValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Llg/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "signature_mismatch"

    .line 5
    .line 6
    const-string v3, "SIGNATURE_MISMATCH"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Llg/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Llg/q;->n:Llg/q;

    .line 12
    .line 13
    new-instance v1, Llg/q;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "envelope_malformed"

    .line 17
    .line 18
    const-string v4, "ENVELOPE_MALFORMED"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Llg/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Llg/q;->u:Llg/q;

    .line 24
    .line 25
    new-instance v2, Llg/q;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "blob_corrupted"

    .line 29
    .line 30
    const-string v5, "BLOB_CORRUPTED"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Llg/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Llg/q;->v:Llg/q;

    .line 36
    .line 37
    new-instance v3, Llg/q;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "payload_corrupted"

    .line 41
    .line 42
    const-string v6, "PAYLOAD_CORRUPTED"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Llg/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Llg/q;->w:Llg/q;

    .line 48
    .line 49
    new-instance v4, Llg/q;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "sequence_broken"

    .line 53
    .line 54
    const-string v7, "SEQUENCE_BROKEN"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Llg/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Llg/q;->x:Llg/q;

    .line 60
    .line 61
    new-instance v5, Llg/q;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "pending_boot_mixed"

    .line 65
    .line 66
    const-string v8, "PENDING_BOOT_MIXED"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Llg/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Llg/q;->y:Llg/q;

    .line 72
    .line 73
    new-instance v6, Llg/q;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "policy_invalid"

    .line 77
    .line 78
    const-string v9, "POLICY_INVALID"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Llg/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Llg/q;->z:Llg/q;

    .line 84
    .line 85
    new-instance v7, Llg/q;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "count_negative"

    .line 89
    .line 90
    const-string v10, "COUNT_NEGATIVE"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Llg/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Llg/q;->A:Llg/q;

    .line 96
    .line 97
    filled-new-array/range {v0 .. v7}, [Llg/q;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Llg/q;->B:[Llg/q;

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Llg/q;->C:Lkotlin/enums/EnumEntries;

    .line 108
    .line 109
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
    iput-object p3, p0, Llg/q;->statValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llg/q;
    .locals 1

    .line 1
    const-class v0, Llg/q;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llg/q;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llg/q;
    .locals 1

    .line 1
    sget-object v0, Llg/q;->B:[Llg/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llg/q;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llg/q;->statValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
