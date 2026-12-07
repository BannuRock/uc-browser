.class public final Lls0/b;
.super Lvv0/b;
.source "ProGuard"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;I)V
    .locals 0

    .line 1
    iput p2, p0, Lls0/b;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lvv0/b;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final f(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lup/a;)V
    .locals 4

    .line 1
    iget v0, p0, Lls0/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lev0/a;

    .line 7
    .line 8
    new-instance p1, Lav0/g;

    .line 9
    .line 10
    invoke-direct {p1}, Lav0/g;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lfv0/a;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0, p2}, Lfv0/a;-><init>(ILup/a;)V

    .line 17
    .line 18
    .line 19
    const-string p2, "callback"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, La2/a;

    .line 25
    .line 26
    const/16 v0, 0xb

    .line 27
    .line 28
    invoke-direct {p2, p1, v0}, La2/a;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-static {p1, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast p1, Lfv0/b;

    .line 37
    .line 38
    new-instance p1, Lzu0/b;

    .line 39
    .line 40
    invoke-direct {p1}, Lzu0/b;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lhw0/f;

    .line 44
    .line 45
    invoke-direct {p2}, Lhw0/f;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/uc/udrive/model/database/daoconfig/RecentRecoDaoConfig$Properties;->UserId:Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 49
    .line 50
    const-string v1, "-1"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/f;->a(Ljava/lang/Object;)Lva1/j;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v0}, Lhw0/f;->a(Lva1/j;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ly20/z;

    .line 60
    .line 61
    const/16 v2, 0x17

    .line 62
    .line 63
    invoke-direct {v0, v2}, Ly20/z;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2, v0}, Lhw0/d;->f(Lhw0/f;Lfw0/a;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lzu0/c;

    .line 70
    .line 71
    invoke-direct {p1}, Lzu0/c;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lhw0/f;

    .line 75
    .line 76
    invoke-direct {p2}, Lhw0/f;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/uc/udrive/model/database/daoconfig/UserFileDaoConfig$Properties;->UserId:Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/f;->a(Ljava/lang/Object;)Lva1/j;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p2, v0}, Lhw0/f;->a(Lva1/j;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lfv0/h;

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-direct {v0, v3, v2}, Lfv0/h;-><init>(Lwu0/a;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2, v0}, Lhw0/d;->f(Lhw0/f;Lfw0/a;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lzu0/d;

    .line 99
    .line 100
    invoke-direct {p1}, Lzu0/d;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lis0/a;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance v0, Lvs0/a;

    .line 108
    .line 109
    const/16 v2, 0x19

    .line 110
    .line 111
    invoke-direct {v0, v2, p1, p2}, Lvs0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Lhw0/f;

    .line 115
    .line 116
    invoke-direct {p2}, Lhw0/f;-><init>()V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lcom/uc/udrive/model/database/daoconfig/UserFilePathDaoConfig$Properties;->UserId:Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lorg/greenrobot/greendao/f;->a(Ljava/lang/Object;)Lva1/j;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p2, v2}, Lhw0/f;->a(Lva1/j;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lyj0/t;

    .line 129
    .line 130
    const/16 v3, 0xb

    .line 131
    .line 132
    invoke-direct {v2, v0, v3}, Lyj0/t;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2, v2}, Lhw0/d;->h(Lhw0/f;Lfw0/a;)V

    .line 136
    .line 137
    .line 138
    const-string p1, "drive_info_-1"

    .line 139
    .line 140
    invoke-static {p1}, Lis0/j;->j(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lzu0/a;

    .line 144
    .line 145
    invoke-direct {p1}, Lzu0/a;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance p2, Lhw0/f;

    .line 149
    .line 150
    invoke-direct {p2}, Lhw0/f;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lcom/uc/udrive/model/database/daoconfig/GroupChatDaoConfig$Properties;->UserId:Lcom/uc/umodel/data/persistence/database/internal/k;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/f;->a(Ljava/lang/Object;)Lva1/j;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p2, v0}, Lhw0/f;->a(Lva1/j;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Ly20/z;

    .line 163
    .line 164
    const/16 v1, 0x13

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ly20/z;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2, v0}, Lhw0/d;->f(Lhw0/f;Lfw0/a;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget p1, p0, Lls0/b;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lls0/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    const-string p1, "79071F8F660B78CFE3AE9B169636FAB8"

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p1, v0}, Lis0/j;->f(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
