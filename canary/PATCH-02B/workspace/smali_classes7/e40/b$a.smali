.class public final enum Le40/b$a;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le40/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum A:Le40/b$a;

.field public static final enum B:Le40/b$a;

.field public static final enum C:Le40/b$a;

.field public static final enum D:Le40/b$a;

.field public static final enum E:Le40/b$a;

.field public static final enum F:Le40/b$a;

.field public static final synthetic G:[Le40/b$a;

.field public static final enum n:Le40/b$a;

.field public static final enum u:Le40/b$a;

.field public static final enum v:Le40/b$a;

.field public static final enum w:Le40/b$a;

.field public static final enum x:Le40/b$a;

.field public static final enum y:Le40/b$a;

.field public static final enum z:Le40/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v1, Le40/b$a;

    .line 2
    .line 3
    const-string v0, "playerNotFullScreen"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Le40/b$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Le40/b$a;->n:Le40/b$a;

    .line 10
    .line 11
    new-instance v2, Le40/b$a;

    .line 12
    .line 13
    const-string v0, "playerFullScreen"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v0, v3}, Le40/b$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Le40/b$a;->u:Le40/b$a;

    .line 20
    .line 21
    new-instance v3, Le40/b$a;

    .line 22
    .line 23
    const-string v0, "playerDownloadTab"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, v0, v4}, Le40/b$a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Le40/b$a;

    .line 30
    .line 31
    const-string/jumbo v0, "ucVideo"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    invoke-direct {v4, v0, v5}, Le40/b$a;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Le40/b$a;

    .line 39
    .line 40
    const-string v0, "httpVideo"

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    invoke-direct {v5, v0, v6}, Le40/b$a;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    sput-object v5, Le40/b$a;->v:Le40/b$a;

    .line 47
    .line 48
    new-instance v6, Le40/b$a;

    .line 49
    .line 50
    const-string v0, "ext"

    .line 51
    .line 52
    const/4 v7, 0x5

    .line 53
    invoke-direct {v6, v0, v7}, Le40/b$a;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    sput-object v6, Le40/b$a;->w:Le40/b$a;

    .line 57
    .line 58
    new-instance v7, Le40/b$a;

    .line 59
    .line 60
    const-string/jumbo v0, "videoChannelItem"

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x6

    .line 64
    invoke-direct {v7, v0, v8}, Le40/b$a;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v7, Le40/b$a;->x:Le40/b$a;

    .line 68
    .line 69
    new-instance v8, Le40/b$a;

    .line 70
    .line 71
    const-string v0, "systemVpsVideo"

    .line 72
    .line 73
    const/4 v9, 0x7

    .line 74
    invoke-direct {v8, v0, v9}, Le40/b$a;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-instance v9, Le40/b$a;

    .line 78
    .line 79
    const-string v0, "drive_fast_download"

    .line 80
    .line 81
    const/16 v10, 0x8

    .line 82
    .line 83
    invoke-direct {v9, v0, v10}, Le40/b$a;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Le40/b$a;

    .line 87
    .line 88
    const-string v0, "paste"

    .line 89
    .line 90
    const/16 v11, 0x9

    .line 91
    .line 92
    invoke-direct {v10, v0, v11}, Le40/b$a;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    sput-object v10, Le40/b$a;->y:Le40/b$a;

    .line 96
    .line 97
    new-instance v11, Le40/b$a;

    .line 98
    .line 99
    const-string/jumbo v0, "web"

    .line 100
    .line 101
    .line 102
    const/16 v12, 0xa

    .line 103
    .line 104
    invoke-direct {v11, v0, v12}, Le40/b$a;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    sput-object v11, Le40/b$a;->z:Le40/b$a;

    .line 108
    .line 109
    new-instance v12, Le40/b$a;

    .line 110
    .line 111
    const-string v0, "create_entrance"

    .line 112
    .line 113
    const/16 v13, 0xb

    .line 114
    .line 115
    invoke-direct {v12, v0, v13}, Le40/b$a;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    sput-object v12, Le40/b$a;->A:Le40/b$a;

    .line 119
    .line 120
    new-instance v13, Le40/b$a;

    .line 121
    .line 122
    const-string/jumbo v0, "whatsApp"

    .line 123
    .line 124
    .line 125
    const/16 v14, 0xc

    .line 126
    .line 127
    invoke-direct {v13, v0, v14}, Le40/b$a;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    sput-object v13, Le40/b$a;->B:Le40/b$a;

    .line 131
    .line 132
    new-instance v14, Le40/b$a;

    .line 133
    .line 134
    const-string v0, "drive_download"

    .line 135
    .line 136
    const/16 v15, 0xd

    .line 137
    .line 138
    invoke-direct {v14, v0, v15}, Le40/b$a;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    new-instance v15, Le40/b$a;

    .line 142
    .line 143
    const-string v0, "menu"

    .line 144
    .line 145
    move-object/from16 v16, v1

    .line 146
    .line 147
    const/16 v1, 0xe

    .line 148
    .line 149
    invoke-direct {v15, v0, v1}, Le40/b$a;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    sput-object v15, Le40/b$a;->C:Le40/b$a;

    .line 153
    .line 154
    new-instance v0, Le40/b$a;

    .line 155
    .line 156
    const-string v1, "share"

    .line 157
    .line 158
    move-object/from16 v17, v2

    .line 159
    .line 160
    const/16 v2, 0xf

    .line 161
    .line 162
    invoke-direct {v0, v1, v2}, Le40/b$a;-><init>(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    sput-object v0, Le40/b$a;->D:Le40/b$a;

    .line 166
    .line 167
    new-instance v1, Le40/b$a;

    .line 168
    .line 169
    const-string v2, "homepage"

    .line 170
    .line 171
    move-object/from16 v18, v0

    .line 172
    .line 173
    const/16 v0, 0x10

    .line 174
    .line 175
    invoke-direct {v1, v2, v0}, Le40/b$a;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    sput-object v1, Le40/b$a;->E:Le40/b$a;

    .line 179
    .line 180
    new-instance v0, Le40/b$a;

    .line 181
    .line 182
    const-string v2, "sniff_ball"

    .line 183
    .line 184
    move-object/from16 v19, v1

    .line 185
    .line 186
    const/16 v1, 0x11

    .line 187
    .line 188
    invoke-direct {v0, v2, v1}, Le40/b$a;-><init>(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    sput-object v0, Le40/b$a;->F:Le40/b$a;

    .line 192
    .line 193
    move-object/from16 v1, v16

    .line 194
    .line 195
    move-object/from16 v2, v17

    .line 196
    .line 197
    move-object/from16 v16, v18

    .line 198
    .line 199
    move-object/from16 v17, v19

    .line 200
    .line 201
    move-object/from16 v18, v0

    .line 202
    .line 203
    filled-new-array/range {v1 .. v18}, [Le40/b$a;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Le40/b$a;->G:[Le40/b$a;

    .line 208
    .line 209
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

.method public static valueOf(Ljava/lang/String;)Le40/b$a;
    .locals 1

    .line 1
    const-class v0, Le40/b$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le40/b$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le40/b$a;
    .locals 1

    .line 1
    sget-object v0, Le40/b$a;->G:[Le40/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Le40/b$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le40/b$a;

    .line 8
    .line 9
    return-object v0
.end method
