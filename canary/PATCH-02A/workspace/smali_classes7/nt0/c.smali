.class public final Lnt0/c;
.super Lvv0/b;
.source "ProGuard"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/business/privacy/password/viewmodel/ForgetPasswordViewModel;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnt0/c;->c:I

    iput-object p1, p0, Lnt0/c;->d:Ljava/lang/Object;

    .line 1
    const-class p1, Lfv0/n;

    invoke-direct {p0, p1}, Lvv0/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lnt0/c;->c:I

    .line 3
    iput-object p1, p0, Lnt0/c;->d:Ljava/lang/Object;

    const-class p1, Lev0/c;

    invoke-direct {p0, p1}, Lvv0/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lcom/uc/udrive/viewmodel/TransferViewModel;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lnt0/c;->c:I

    .line 5
    iput-object p1, p0, Lnt0/c;->d:Ljava/lang/Object;

    const-class p1, Lfv0/t;

    invoke-direct {p0, p1}, Lvv0/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lcom/uc/udrive/viewmodel/UserInfoViewModel;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lnt0/c;->c:I

    .line 2
    iput-object p1, p0, Lnt0/c;->d:Ljava/lang/Object;

    const-class p1, Lfv0/b;

    invoke-direct {p0, p1}, Lvv0/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnt0/c;->c:I

    .line 4
    iput-object p1, p0, Lnt0/c;->d:Ljava/lang/Object;

    const-class p1, Lfv0/t;

    invoke-direct {p0, p1}, Lvv0/b;-><init>(Ljava/lang/Class;)V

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
    .locals 7

    .line 1
    iget v0, p0, Lnt0/c;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lev0/c;

    .line 7
    .line 8
    check-cast p1, Lfv0/p;

    .line 9
    .line 10
    const-string v0, "loadRecentMore"

    .line 11
    .line 12
    const-string v1, "DriveModelDebugInfo"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v2, p1, Lfv0/p;->b:J

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    new-instance p1, Lwu0/d;

    .line 26
    .line 27
    invoke-direct {p1}, Lwu0/d;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lup/a;->x(Lwu0/d;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "requestRemoteData, "

    .line 37
    .line 38
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lav0/g;

    .line 52
    .line 53
    invoke-direct {v0}, Lav0/g;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Law/g;

    .line 61
    .line 62
    invoke-direct {v1, p1, v2, v3, p2}, Law/g;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "callback"

    .line 66
    .line 67
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ld;

    .line 71
    .line 72
    const/16 p2, 0x1b

    .line 73
    .line 74
    invoke-direct {p1, p2, v0, v1}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-static {p2, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :pswitch_0
    check-cast p1, Lfv0/b;

    .line 83
    .line 84
    invoke-static {}, Lis0/a;->d()Ljava/util/HashMap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    new-instance v0, Lwu0/d;

    .line 91
    .line 92
    invoke-direct {v0}, Lwu0/d;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/uc/udrive/model/entity/o;

    .line 96
    .line 97
    const-string v2, "nickname"

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    const-string v3, "loginname"

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/String;

    .line 112
    .line 113
    const-string v4, "avatar"

    .line 114
    .line 115
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v5, "uid"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    move-object v5, p1

    .line 129
    check-cast v5, Ljava/lang/String;

    .line 130
    .line 131
    const-string v6, ""

    .line 132
    .line 133
    invoke-direct/range {v1 .. v6}, Lcom/uc/udrive/model/entity/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v0, Lwu0/d;->c:Ljava/lang/Object;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    new-instance v0, Lwu0/d;

    .line 140
    .line 141
    invoke-direct {v0}, Lwu0/d;-><init>()V

    .line 142
    .line 143
    .line 144
    const/4 p1, 0x1

    .line 145
    iput p1, v0, Lwu0/d;->a:I

    .line 146
    .line 147
    :goto_1
    iget p1, v0, Lwu0/d;->a:I

    .line 148
    .line 149
    if-nez p1, :cond_2

    .line 150
    .line 151
    invoke-virtual {p2, v0}, Lup/a;->x(Lwu0/d;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-virtual {p2, v0}, Lup/a;->j(Lwu0/d;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-void

    .line 159
    :pswitch_1
    check-cast p1, Lfv0/t;

    .line 160
    .line 161
    new-instance p1, Ldv0/c0;

    .line 162
    .line 163
    new-instance v0, Lfv0/a;

    .line 164
    .line 165
    const/16 v1, 0x16

    .line 166
    .line 167
    invoke-direct {v0, v1, p2}, Lfv0/a;-><init>(ILup/a;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p1, v0}, Ldv0/c0;-><init>(Lkw0/c;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Liw0/d;->a()Liw0/d;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2, p1}, Liw0/d;->b(Ldv0/a;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_2
    check-cast p1, Lfv0/t;

    .line 182
    .line 183
    iget-object p1, p0, Lnt0/c;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Ljava/lang/String;

    .line 186
    .line 187
    new-instance v0, Ldv0/d0;

    .line 188
    .line 189
    new-instance v1, Lfv0/a;

    .line 190
    .line 191
    const/16 v2, 0x15

    .line 192
    .line 193
    invoke-direct {v1, v2, p2}, Lfv0/a;-><init>(ILup/a;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v0, p1, v1}, Ldv0/d0;-><init>(Ljava/lang/String;Lkw0/c;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Liw0/d;->a()Liw0/d;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1, v0}, Liw0/d;->b(Ldv0/a;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_3
    check-cast p1, Lfv0/n;

    .line 208
    .line 209
    const-string v0, "model"

    .line 210
    .line 211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string p1, "callback"

    .line 215
    .line 216
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance p1, Ldv0/p;

    .line 223
    .line 224
    new-instance v0, Lfv0/a;

    .line 225
    .line 226
    const/16 v1, 0xb

    .line 227
    .line 228
    invoke-direct {v0, v1, p2}, Lfv0/a;-><init>(ILup/a;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {p1, v0}, Ldv0/p;-><init>(Lkw0/c;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Liw0/d;->a()Liw0/d;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p2, p1}, Liw0/d;->b(Ldv0/a;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lnt0/c;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnt0/c;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;->a:Ltv0/a;

    .line 11
    .line 12
    iget-object v0, v0, Luv0/a;->e:Lcom/uc/udrive/framework/livedata/EventLiveData;

    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/uc/udrive/viewmodel/a;->c(Landroidx/lifecycle/MutableLiveData;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lnt0/c;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/uc/udrive/viewmodel/UserInfoViewModel;

    .line 21
    .line 22
    iget-object p2, p1, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->c:Lcom/uc/udrive/framework/livedata/EventLiveData;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/uc/udrive/viewmodel/a;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/uc/udrive/viewmodel/a;->e:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/uc/udrive/viewmodel/a;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/uc/udrive/viewmodel/a;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/uc/udrive/model/entity/o;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :goto_0
    if-nez v1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p2, v1}, Lcom/uc/udrive/framework/livedata/EventLiveData;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object p1, p1, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->a:Lcom/uc/udrive/model/entity/o;

    .line 74
    .line 75
    const-string p2, ""

    .line 76
    .line 77
    iput-object p2, p1, Lcom/uc/udrive/model/entity/o;->v:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p2, p1, Lcom/uc/udrive/model/entity/o;->w:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p2, p1, Lcom/uc/udrive/model/entity/o;->x:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p2, p1, Lcom/uc/udrive/model/entity/o;->n:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/uc/udrive/viewmodel/a;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :pswitch_1
    return-void

    .line 89
    :pswitch_2
    const-string v0, "errorMsg"

    .line 90
    .line 91
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lnt0/c;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lcom/uc/udrive/business/privacy/password/viewmodel/ForgetPasswordViewModel;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/uc/udrive/business/privacy/password/viewmodel/ForgetPasswordViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    invoke-static {v0, p1, p2}, Lcom/uc/udrive/viewmodel/a;->c(Landroidx/lifecycle/MutableLiveData;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lnt0/c;->c:I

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
    new-instance v1, Lvs0/a;

    .line 78
    .line 79
    const/16 v2, 0x17

    .line 80
    .line 81
    invoke-direct {v1, v2, p0, p1}, Lvs0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lbu0/e;->c(Ljava/util/ArrayList;Lbu0/d;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    iget-object v0, p0, Lnt0/c;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;->a:Ltv0/a;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Luv0/b;->f(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void

    .line 98
    :pswitch_0
    check-cast p1, Lcom/uc/udrive/model/entity/o;

    .line 99
    .line 100
    iget-object v0, p0, Lnt0/c;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/uc/udrive/viewmodel/UserInfoViewModel;

    .line 103
    .line 104
    iget-object v1, v0, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->a:Lcom/uc/udrive/model/entity/o;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v2, p1, Lcom/uc/udrive/model/entity/o;->v:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, p1, Lcom/uc/udrive/model/entity/o;->w:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v4, p1, Lcom/uc/udrive/model/entity/o;->x:Ljava/lang/String;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/uc/udrive/model/entity/o;->n:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v2, v1, Lcom/uc/udrive/model/entity/o;->v:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v3, v1, Lcom/uc/udrive/model/entity/o;->w:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v4, v1, Lcom/uc/udrive/model/entity/o;->x:Ljava/lang/String;

    .line 122
    .line 123
    iput-object p1, v1, Lcom/uc/udrive/model/entity/o;->n:Ljava/lang/String;

    .line 124
    .line 125
    iget-object p1, v0, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->a:Lcom/uc/udrive/model/entity/o;

    .line 126
    .line 127
    iget-object v1, v0, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->c:Lcom/uc/udrive/framework/livedata/EventLiveData;

    .line 128
    .line 129
    iget-object v2, v0, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/4 v4, 0x0

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/uc/udrive/viewmodel/a;

    .line 143
    .line 144
    iget-object v3, v3, Lcom/uc/udrive/viewmodel/a;->e:Ljava/lang/Object;

    .line 145
    .line 146
    if-eqz v3, :cond_4

    .line 147
    .line 148
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lcom/uc/udrive/viewmodel/a;

    .line 153
    .line 154
    iget-object v3, v3, Lcom/uc/udrive/viewmodel/a;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lcom/uc/udrive/model/entity/o;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    move-object v3, v4

    .line 160
    :goto_3
    if-nez v3, :cond_5

    .line 161
    .line 162
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v1, p1}, Lcom/uc/udrive/framework/livedata/EventLiveData;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    invoke-virtual {v3}, Lcom/uc/udrive/model/entity/o;->j()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/o;->j()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_6

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {p1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    invoke-virtual {v1, p1}, Lcom/uc/udrive/framework/livedata/EventLiveData;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :goto_4
    iget-object p1, v0, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->a:Lcom/uc/udrive/model/entity/o;

    .line 200
    .line 201
    const-string v1, "01DCA029E7D34006F38E8D14CD3ACE4D"

    .line 202
    .line 203
    invoke-static {v1, v4}, Lis0/j;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-nez v1, :cond_8

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_8
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/o;->j()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    const-string v1, "-1"

    .line 221
    .line 222
    iput-object v1, p1, Lcom/uc/udrive/model/entity/o;->y:Ljava/lang/String;

    .line 223
    .line 224
    :cond_9
    :goto_5
    iget-object p1, v0, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->a:Lcom/uc/udrive/model/entity/o;

    .line 225
    .line 226
    invoke-static {v2, p1}, Lcom/uc/udrive/viewmodel/a;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_1
    check-cast p1, Lcom/uc/udrive/model/entity/h;

    .line 231
    .line 232
    iget-object v0, p0, Lnt0/c;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lcom/uc/udrive/viewmodel/TransferViewModel;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/uc/udrive/viewmodel/TransferViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 237
    .line 238
    invoke-static {v0, p1}, Lcom/uc/udrive/viewmodel/a;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    .line 246
    .line 247
    const-string v0, "data"

    .line 248
    .line 249
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lnt0/c;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lcom/uc/udrive/business/privacy/password/viewmodel/ForgetPasswordViewModel;

    .line 255
    .line 256
    iget-object v0, v0, Lcom/uc/udrive/business/privacy/password/viewmodel/ForgetPasswordViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 257
    .line 258
    invoke-static {v0, p1}, Lcom/uc/udrive/viewmodel/a;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const-string p1, "A6E003FE8817EC58D7C59D9C9BF9DD1B"

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    invoke-static {v0, v1, p1}, Lis0/j;->h(JLjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 2

    .line 1
    iget v0, p0, Lnt0/c;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lnt0/c;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/uc/udrive/business/viewmodel/sub/RecentListViewModel;->a:Ltv0/a;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Luv0/b;->f(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
