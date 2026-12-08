.class public final enum Lcom/uc/channelsdk/monitor/a;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/uc/channelsdk/monitor/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/uc/channelsdk/monitor/a;

.field public static final enum c:Lcom/uc/channelsdk/monitor/a;

.field public static final enum d:Lcom/uc/channelsdk/monitor/a;

.field public static final enum e:Lcom/uc/channelsdk/monitor/a;

.field public static final enum f:Lcom/uc/channelsdk/monitor/a;

.field public static final enum g:Lcom/uc/channelsdk/monitor/a;

.field public static final enum h:Lcom/uc/channelsdk/monitor/a;

.field public static final enum i:Lcom/uc/channelsdk/monitor/a;

.field public static final enum j:Lcom/uc/channelsdk/monitor/a;

.field public static final enum k:Lcom/uc/channelsdk/monitor/a;

.field public static final enum l:Lcom/uc/channelsdk/monitor/a;

.field public static final enum m:Lcom/uc/channelsdk/monitor/a;

.field public static final enum n:Lcom/uc/channelsdk/monitor/a;

.field public static final synthetic o:[Lcom/uc/channelsdk/monitor/a;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/uc/channelsdk/monitor/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "uclink_act_create"

    .line 5
    .line 6
    .line 7
    const-string v3, "EVENT_ACTIVITY_CREATE"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/uc/channelsdk/monitor/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/uc/channelsdk/monitor/a;->b:Lcom/uc/channelsdk/monitor/a;

    .line 13
    .line 14
    new-instance v1, Lcom/uc/channelsdk/monitor/a;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string/jumbo v3, "uclink_show_perm"

    .line 18
    .line 19
    .line 20
    const-string v4, "EVENT_START_SHOW_PERMISSION"

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Lcom/uc/channelsdk/monitor/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/uc/channelsdk/monitor/a;->c:Lcom/uc/channelsdk/monitor/a;

    .line 26
    .line 27
    new-instance v2, Lcom/uc/channelsdk/monitor/a;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const-string/jumbo v4, "uclink_finish_perm"

    .line 31
    .line 32
    .line 33
    const-string v5, "EVENT_FINISH_SHOW_PERMISSION"

    .line 34
    .line 35
    invoke-direct {v2, v5, v3, v4}, Lcom/uc/channelsdk/monitor/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/uc/channelsdk/monitor/a;->d:Lcom/uc/channelsdk/monitor/a;

    .line 39
    .line 40
    new-instance v3, Lcom/uc/channelsdk/monitor/a;

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    const-string/jumbo v5, "uclink_request_bw"

    .line 44
    .line 45
    .line 46
    const-string v6, "EVENT_START_REQUEST_BUWANG"

    .line 47
    .line 48
    invoke-direct {v3, v6, v4, v5}, Lcom/uc/channelsdk/monitor/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Lcom/uc/channelsdk/monitor/a;->e:Lcom/uc/channelsdk/monitor/a;

    .line 52
    .line 53
    new-instance v4, Lcom/uc/channelsdk/monitor/a;

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    const-string/jumbo v6, "uclink_1012"

    .line 57
    .line 58
    .line 59
    const-string v7, "EVENT_1012"

    .line 60
    .line 61
    invoke-direct {v4, v7, v5, v6}, Lcom/uc/channelsdk/monitor/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v4, Lcom/uc/channelsdk/monitor/a;->f:Lcom/uc/channelsdk/monitor/a;

    .line 65
    .line 66
    new-instance v5, Lcom/uc/channelsdk/monitor/a;

    .line 67
    .line 68
    const/4 v6, 0x5

    .line 69
    const-string v7, "receive_uclink"

    .line 70
    .line 71
    const-string v8, "EVENT_RECEIVE_UCLINK"

    .line 72
    .line 73
    invoke-direct {v5, v8, v6, v7}, Lcom/uc/channelsdk/monitor/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v5, Lcom/uc/channelsdk/monitor/a;->g:Lcom/uc/channelsdk/monitor/a;

    .line 77
    .line 78
    new-instance v6, Lcom/uc/channelsdk/monitor/a;

    .line 79
    .line 80
    const/4 v7, 0x6

    .line 81
    const-string/jumbo v8, "uclink_start_fin"

    .line 82
    .line 83
    .line 84
    const-string v9, "EVENT_START_FINISH"

    .line 85
    .line 86
    invoke-direct {v6, v9, v7, v8}, Lcom/uc/channelsdk/monitor/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v6, Lcom/uc/channelsdk/monitor/a;->h:Lcom/uc/channelsdk/monitor/a;

    .line 90
    .line 91
    new-instance v7, Lcom/uc/channelsdk/monitor/a;

    .line 92
    .line 93
    const/4 v8, 0x7

    .line 94
    const-string/jumbo v9, "uclink_start_biz"

    .line 95
    .line 96
    .line 97
    const-string v10, "EVENT_START_BIZ"

    .line 98
    .line 99
    invoke-direct {v7, v10, v8, v9}, Lcom/uc/channelsdk/monitor/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sput-object v7, Lcom/uc/channelsdk/monitor/a;->i:Lcom/uc/channelsdk/monitor/a;

    .line 103
    .line 104
    new-instance v8, Lcom/uc/channelsdk/monitor/a;

    .line 105
    .line 106
    const/16 v9, 0x8

    .line 107
    .line 108
    const-string/jumbo v10, "uclink_url_t0"

    .line 109
    .line 110
    .line 111
    const-string v11, "EVENT_URL_T0"

    .line 112
    .line 113
    invoke-direct {v8, v11, v9, v10}, Lcom/uc/channelsdk/monitor/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v8, Lcom/uc/channelsdk/monitor/a;->j:Lcom/uc/channelsdk/monitor/a;

    .line 117
    .line 118
    new-instance v9, Lcom/uc/channelsdk/monitor/a;

    .line 119
    .line 120
    const/16 v10, 0x9

    .line 121
    .line 122
    const-string/jumbo v11, "uclink_url_t1"

    .line 123
    .line 124
    .line 125
    const-string v12, "EVENT_URL_T1"

    .line 126
    .line 127
    invoke-direct {v9, v12, v10, v11}, Lcom/uc/channelsdk/monitor/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sput-object v9, Lcom/uc/channelsdk/monitor/a;->k:Lcom/uc/channelsdk/monitor/a;

    .line 131
    .line 132
    new-instance v10, Lcom/uc/channelsdk/monitor/a;

    .line 133
    .line 134
    const/16 v11, 0xa

    .line 135
    .line 136
    const-string/jumbo v12, "uclink_url_t2"

    .line 137
    .line 138
    .line 139
    const-string v13, "EVENT_URL_T2"

    .line 140
    .line 141
    invoke-direct {v10, v13, v11, v12}, Lcom/uc/channelsdk/monitor/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sput-object v10, Lcom/uc/channelsdk/monitor/a;->l:Lcom/uc/channelsdk/monitor/a;

    .line 145
    .line 146
    new-instance v11, Lcom/uc/channelsdk/monitor/a;

    .line 147
    .line 148
    const/16 v12, 0xb

    .line 149
    .line 150
    const-string/jumbo v13, "uclink_url_t3"

    .line 151
    .line 152
    .line 153
    const-string v14, "EVENT_URL_T3"

    .line 154
    .line 155
    invoke-direct {v11, v14, v12, v13}, Lcom/uc/channelsdk/monitor/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sput-object v11, Lcom/uc/channelsdk/monitor/a;->m:Lcom/uc/channelsdk/monitor/a;

    .line 159
    .line 160
    new-instance v12, Lcom/uc/channelsdk/monitor/a;

    .line 161
    .line 162
    const/16 v13, 0xc

    .line 163
    .line 164
    const-string/jumbo v14, "uclink_biz_fin"

    .line 165
    .line 166
    .line 167
    const-string v15, "EVENT_FINISH_BIZ"

    .line 168
    .line 169
    invoke-direct {v12, v15, v13, v14}, Lcom/uc/channelsdk/monitor/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sput-object v12, Lcom/uc/channelsdk/monitor/a;->n:Lcom/uc/channelsdk/monitor/a;

    .line 173
    .line 174
    filled-new-array/range {v0 .. v12}, [Lcom/uc/channelsdk/monitor/a;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sput-object v0, Lcom/uc/channelsdk/monitor/a;->o:[Lcom/uc/channelsdk/monitor/a;

    .line 179
    .line 180
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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
    iput-object p3, p0, Lcom/uc/channelsdk/monitor/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/uc/channelsdk/monitor/a;
    .locals 1

    .line 1
    const-class v0, Lcom/uc/channelsdk/monitor/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/uc/channelsdk/monitor/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/uc/channelsdk/monitor/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/uc/channelsdk/monitor/a;->o:[Lcom/uc/channelsdk/monitor/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/uc/channelsdk/monitor/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/uc/channelsdk/monitor/a;

    .line 8
    .line 9
    return-object v0
.end method
