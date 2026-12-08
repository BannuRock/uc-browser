.class public final Ltv0/i;
.super Lvv0/a;
.source "ProGuard"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroidx/lifecycle/ViewModel;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltv0/i;->e:I

    .line 1
    iput-object p1, p0, Ltv0/i;->f:Landroidx/lifecycle/ViewModel;

    const-class p1, Lev0/c;

    invoke-direct {p0, p1}, Lvv0/a;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lcom/uc/udrive/viewmodel/DriveInfoViewModel;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltv0/i;->e:I

    .line 2
    iput-object p1, p0, Ltv0/i;->f:Landroidx/lifecycle/ViewModel;

    const-class p1, Lev0/d;

    invoke-direct {p0, p1}, Lvv0/a;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method private final j(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Ltv0/i;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/uc/udrive/model/entity/RecentListEntity;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/RecentListEntity;->getRecordEntityList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/RecentListEntity;->getRecordEntityList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1

    .line 31
    :pswitch_0
    check-cast p1, Lcom/uc/udrive/model/entity/ShareInfoEntity;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/ShareInfoEntity;->checkValid()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(ZLjava/lang/Object;Lwu0/a;)V
    .locals 7

    .line 1
    iget v0, p0, Ltv0/i;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lev0/c;

    .line 7
    .line 8
    check-cast p2, Lfv0/p;

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p2, Lfv0/p;->b:J

    .line 13
    .line 14
    const-string p1, "DriveModelDebugInfo"

    .line 15
    .line 16
    const-string v0, "recently loadLocalData"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lav0/g;

    .line 22
    .line 23
    invoke-direct {p1}, Lav0/g;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Le11/m;

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-direct {p1, v0, p2, p3}, Le11/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string p2, "callback"

    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Ld;

    .line 49
    .line 50
    const/16 v0, 0x1b

    .line 51
    .line 52
    invoke-direct {p2, v0, p3, p1}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-static {p1, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    check-cast p2, Lev0/d;

    .line 61
    .line 62
    const-string v0, "callback"

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    move-object v3, p2

    .line 67
    check-cast v3, Lev0/h;

    .line 68
    .line 69
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lis0/a;->e()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, ""

    .line 77
    .line 78
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    iput-object p1, v3, Lev0/h;->a:Lcom/uc/udrive/model/entity/ShareInfoEntity;

    .line 86
    .line 87
    :cond_0
    new-instance p1, Lwu0/d;

    .line 88
    .line 89
    invoke-direct {p1}, Lwu0/d;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v1, v3, Lev0/h;->a:Lcom/uc/udrive/model/entity/ShareInfoEntity;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    iput-object v1, p1, Lwu0/d;->c:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {p3, p1}, Lwu0/a;->x(Lwu0/d;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    sget-object v1, Lev0/h;->b:Lev0/h$a;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lis0/a;->e()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v4, "share_info"

    .line 114
    .line 115
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, p2}, Lis0/j;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const-class v1, Lcom/uc/udrive/model/entity/ShareInfoEntity;

    .line 130
    .line 131
    invoke-static {p2, v1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lcom/uc/udrive/model/entity/ShareInfoEntity;

    .line 136
    .line 137
    iput-object p2, v3, Lev0/h;->a:Lcom/uc/udrive/model/entity/ShareInfoEntity;

    .line 138
    .line 139
    if-eqz p2, :cond_2

    .line 140
    .line 141
    iput-object p2, p1, Lwu0/d;->c:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-interface {p3, p1}, Lwu0/a;->x(Lwu0/d;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Lwu0/d;

    .line 151
    .line 152
    invoke-direct {v4}, Lwu0/d;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance p1, Ldv0/x;

    .line 156
    .line 157
    new-instance v1, La20/i;

    .line 158
    .line 159
    const/16 v2, 0xf

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    move-object v5, p3

    .line 163
    invoke-direct/range {v1 .. v6}, La20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p1, v1}, Ldv0/x;-><init>(Lkw0/c;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Liw0/d;->a()Liw0/d;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2, p1}, Liw0/d;->b(Ldv0/a;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    move-object v4, p3

    .line 178
    move-object v2, p2

    .line 179
    check-cast v2, Lev0/h;

    .line 180
    .line 181
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lwu0/d;

    .line 185
    .line 186
    invoke-direct {v3}, Lwu0/d;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance p1, Ldv0/x;

    .line 190
    .line 191
    new-instance v0, La20/i;

    .line 192
    .line 193
    const/16 v1, 0xf

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-direct/range {v0 .. v5}, La20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p1, v0}, Ldv0/x;-><init>(Lkw0/c;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Liw0/d;->a()Liw0/d;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p2, p1}, Liw0/d;->b(Ldv0/a;)V

    .line 207
    .line 208
    .line 209
    :goto_0
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Ltv0/i;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltv0/i;->f:Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;->a:Ltv0/a;

    .line 11
    .line 12
    iget-object v0, v0, Luv0/a;->d:Lcom/uc/udrive/framework/livedata/QueueLiveData;

    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/uc/udrive/viewmodel/a;->c(Landroidx/lifecycle/MutableLiveData;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :pswitch_0
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Z)V
    .locals 5

    .line 1
    iget v0, p0, Ltv0/i;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/uc/udrive/model/entity/RecentListEntity;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/RecentListEntity;->getRecordEntityList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/uc/udrive/model/entity/RecentRecordEntity;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/uc/udrive/model/entity/RecentRecordEntity;->getRecordFileList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/uc/udrive/model/entity/UserFileEntity;->getUserFileId()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance v1, Ld7/v;

    .line 78
    .line 79
    const/4 v2, 0x6

    .line 80
    invoke-direct {v1, p0, p1, p2, v2}, Ld7/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lbu0/e;->c(Ljava/util/ArrayList;Lbu0/d;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_1
    iget-object v0, p0, Ltv0/i;->f:Landroidx/lifecycle/ViewModel;

    .line 88
    .line 89
    check-cast v0, Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;->a:Ltv0/a;

    .line 92
    .line 93
    invoke-virtual {v0, p1, p2}, Luv0/b;->g(Ljava/util/List;Z)V

    .line 94
    .line 95
    .line 96
    :goto_2
    return-void

    .line 97
    :pswitch_0
    check-cast p1, Lcom/uc/udrive/model/entity/ShareInfoEntity;

    .line 98
    .line 99
    iget-object p2, p0, Ltv0/i;->f:Landroidx/lifecycle/ViewModel;

    .line 100
    .line 101
    check-cast p2, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 102
    .line 103
    iget-object p2, p2, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
