.class public final enum Lcom/yandex/mobile/ads/impl/t50;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/t50$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/t50;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yandex/mobile/ads/impl/t50$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum d:Lcom/yandex/mobile/ads/impl/t50;

.field public static final enum e:Lcom/yandex/mobile/ads/impl/t50;

.field public static final enum f:Lcom/yandex/mobile/ads/impl/t50;

.field public static final enum g:Lcom/yandex/mobile/ads/impl/t50;

.field public static final enum h:Lcom/yandex/mobile/ads/impl/t50;

.field public static final enum i:Lcom/yandex/mobile/ads/impl/t50;

.field private static final synthetic j:[Lcom/yandex/mobile/ads/impl/t50;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/t50;

    .line 2
    .line 3
    const-string v1, "NO_ERROR"

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    invoke-direct {v0, v14, v14, v1}, Lcom/yandex/mobile/ads/impl/t50;-><init>(IILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yandex/mobile/ads/impl/t50;->d:Lcom/yandex/mobile/ads/impl/t50;

    .line 10
    .line 11
    new-instance v1, Lcom/yandex/mobile/ads/impl/t50;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "PROTOCOL_ERROR"

    .line 15
    .line 16
    invoke-direct {v1, v2, v2, v3}, Lcom/yandex/mobile/ads/impl/t50;-><init>(IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/yandex/mobile/ads/impl/t50;->e:Lcom/yandex/mobile/ads/impl/t50;

    .line 20
    .line 21
    new-instance v2, Lcom/yandex/mobile/ads/impl/t50;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "INTERNAL_ERROR"

    .line 25
    .line 26
    invoke-direct {v2, v3, v3, v4}, Lcom/yandex/mobile/ads/impl/t50;-><init>(IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/yandex/mobile/ads/impl/t50;->f:Lcom/yandex/mobile/ads/impl/t50;

    .line 30
    .line 31
    new-instance v3, Lcom/yandex/mobile/ads/impl/t50;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const-string v5, "FLOW_CONTROL_ERROR"

    .line 35
    .line 36
    invoke-direct {v3, v4, v4, v5}, Lcom/yandex/mobile/ads/impl/t50;-><init>(IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/yandex/mobile/ads/impl/t50;->g:Lcom/yandex/mobile/ads/impl/t50;

    .line 40
    .line 41
    new-instance v4, Lcom/yandex/mobile/ads/impl/t50;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    const-string v6, "SETTINGS_TIMEOUT"

    .line 45
    .line 46
    invoke-direct {v4, v5, v5, v6}, Lcom/yandex/mobile/ads/impl/t50;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lcom/yandex/mobile/ads/impl/t50;

    .line 50
    .line 51
    const/4 v6, 0x5

    .line 52
    const-string v7, "STREAM_CLOSED"

    .line 53
    .line 54
    invoke-direct {v5, v6, v6, v7}, Lcom/yandex/mobile/ads/impl/t50;-><init>(IILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lcom/yandex/mobile/ads/impl/t50;

    .line 58
    .line 59
    const/4 v7, 0x6

    .line 60
    const-string v8, "FRAME_SIZE_ERROR"

    .line 61
    .line 62
    invoke-direct {v6, v7, v7, v8}, Lcom/yandex/mobile/ads/impl/t50;-><init>(IILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lcom/yandex/mobile/ads/impl/t50;

    .line 66
    .line 67
    const/4 v8, 0x7

    .line 68
    const-string v9, "REFUSED_STREAM"

    .line 69
    .line 70
    invoke-direct {v7, v8, v8, v9}, Lcom/yandex/mobile/ads/impl/t50;-><init>(IILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v7, Lcom/yandex/mobile/ads/impl/t50;->h:Lcom/yandex/mobile/ads/impl/t50;

    .line 74
    .line 75
    new-instance v8, Lcom/yandex/mobile/ads/impl/t50;

    .line 76
    .line 77
    const/16 v9, 0x8

    .line 78
    .line 79
    const-string v10, "CANCEL"

    .line 80
    .line 81
    invoke-direct {v8, v9, v9, v10}, Lcom/yandex/mobile/ads/impl/t50;-><init>(IILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v8, Lcom/yandex/mobile/ads/impl/t50;->i:Lcom/yandex/mobile/ads/impl/t50;

    .line 85
    .line 86
    new-instance v9, Lcom/yandex/mobile/ads/impl/t50;

    .line 87
    .line 88
    const/16 v10, 0x9

    .line 89
    .line 90
    const-string v11, "COMPRESSION_ERROR"

    .line 91
    .line 92
    invoke-direct {v9, v10, v10, v11}, Lcom/yandex/mobile/ads/impl/t50;-><init>(IILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Lcom/yandex/mobile/ads/impl/t50;

    .line 96
    .line 97
    const/16 v11, 0xa

    .line 98
    .line 99
    const-string v12, "CONNECT_ERROR"

    .line 100
    .line 101
    invoke-direct {v10, v11, v11, v12}, Lcom/yandex/mobile/ads/impl/t50;-><init>(IILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v11, Lcom/yandex/mobile/ads/impl/t50;

    .line 105
    .line 106
    const/16 v12, 0xb

    .line 107
    .line 108
    const-string v13, "ENHANCE_YOUR_CALM"

    .line 109
    .line 110
    invoke-direct {v11, v12, v12, v13}, Lcom/yandex/mobile/ads/impl/t50;-><init>(IILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v12, Lcom/yandex/mobile/ads/impl/t50;

    .line 114
    .line 115
    const/16 v13, 0xc

    .line 116
    .line 117
    const-string v15, "INADEQUATE_SECURITY"

    .line 118
    .line 119
    invoke-direct {v12, v13, v13, v15}, Lcom/yandex/mobile/ads/impl/t50;-><init>(IILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v13, Lcom/yandex/mobile/ads/impl/t50;

    .line 123
    .line 124
    const/16 v15, 0xd

    .line 125
    .line 126
    const-string v14, "HTTP_1_1_REQUIRED"

    .line 127
    .line 128
    invoke-direct {v13, v15, v15, v14}, Lcom/yandex/mobile/ads/impl/t50;-><init>(IILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    filled-new-array/range {v0 .. v13}, [Lcom/yandex/mobile/ads/impl/t50;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lcom/yandex/mobile/ads/impl/t50;->j:[Lcom/yandex/mobile/ads/impl/t50;

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/yandex/mobile/ads/impl/t50$a;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/t50$a;-><init>(I)V

    .line 144
    .line 145
    .line 146
    sput-object v0, Lcom/yandex/mobile/ads/impl/t50;->c:Lcom/yandex/mobile/ads/impl/t50$a;

    .line 147
    .line 148
    return-void
.end method

.method private constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/yandex/mobile/ads/impl/t50;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/t50;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/mobile/ads/impl/t50;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/mobile/ads/impl/t50;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/t50;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/t50;->j:[Lcom/yandex/mobile/ads/impl/t50;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yandex/mobile/ads/impl/t50;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/t50;->b:I

    .line 2
    .line 3
    return v0
.end method
