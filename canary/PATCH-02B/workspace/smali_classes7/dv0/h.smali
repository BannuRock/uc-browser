.class public Ldv0/h;
.super Ldv0/a;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lkw0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkw0/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ldv0/a;-><init>(Lkw0/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static p(Lcom/alibaba/fastjson/JSONObject;)Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/uc/udrive/model/entity/DriveInfoEntity$c;->n:Lcom/uc/udrive/model/entity/DriveInfoEntity$c;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->setUserStatus(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->setUserStatusEnum(Lcom/uc/udrive/model/entity/DriveInfoEntity$c;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "user_type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->setUserType(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->isLogoutUser()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->setJSONObject(Lcom/alibaba/fastjson/JSONObject;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    const-string v1, "login_type"

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, v0, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->loginType:I

    .line 51
    .line 52
    :cond_1
    const-string v1, "member_detail"

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-class v2, Lcom/uc/udrive/model/entity/DriveInfoEntity$MemberDetail;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/uc/udrive/model/entity/DriveInfoEntity$MemberDetail;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->memberDetail:Lcom/uc/udrive/model/entity/DriveInfoEntity$MemberDetail;

    .line 73
    .line 74
    :cond_2
    const-string/jumbo v1, "vnet_member"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-class v2, Lcom/uc/udrive/model/entity/DriveInfoEntity$VNetMember;

    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/uc/udrive/model/entity/DriveInfoEntity$VNetMember;

    .line 94
    .line 95
    iput-object v1, v0, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->vNetMember:Lcom/uc/udrive/model/entity/DriveInfoEntity$VNetMember;

    .line 96
    .line 97
    :cond_3
    const-string/jumbo v1, "vip_send"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-class v2, Lcom/uc/udrive/model/entity/VipSend;

    .line 111
    .line 112
    invoke-static {v1, v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/uc/udrive/model/entity/VipSend;

    .line 117
    .line 118
    iput-object v1, v0, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->vipSend:Lcom/uc/udrive/model/entity/VipSend;

    .line 119
    .line 120
    :cond_4
    const-string v1, "right_info"

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    const-string v2, "save_to_times_limit_free"

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/JSONObject;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput-boolean v1, v0, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->saveToFreeLimit:Z

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    const/4 v1, 0x0

    .line 144
    iput-boolean v1, v0, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->saveToFreeLimit:Z

    .line 145
    .line 146
    :cond_6
    :goto_0
    const-string v1, "total_capacity"

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    iput-wide v1, v0, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->occupyCapacity:J

    .line 157
    .line 158
    const-string/jumbo v1, "use_capacity"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    iput-wide v1, v0, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->usedCapacity:J

    .line 170
    .line 171
    const-string v1, "member_type"

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->setMemberType(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v1, "dvn_info"

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-class v2, Lcom/uc/udrive/model/entity/DvnInfo;

    .line 193
    .line 194
    invoke-static {v1, v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lcom/uc/udrive/model/entity/DvnInfo;

    .line 199
    .line 200
    iput-object v1, v0, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->dvnInfo:Lcom/uc/udrive/model/entity/DvnInfo;

    .line 201
    .line 202
    :cond_7
    const-string v1, "timestamp"

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    iput-wide v1, v0, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->timestamp:J

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;->setJSONObject(Lcom/alibaba/fastjson/JSONObject;)V

    .line 215
    .line 216
    .line 217
    return-object v0
.end method


# virtual methods
.method public final d()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "timestamp"

    .line 2
    .line 3
    invoke-static {p1}, Lbv0/a;->a(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v2, Lcom/uc/udrive/model/entity/DriveInfoEntity;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/uc/udrive/model/entity/DriveInfoEntity;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, v0, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->setResponseTimeStamp(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v2, p1}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->setRawData(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ldv0/h;->p(Lcom/alibaba/fastjson/JSONObject;)Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v2, p1}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->setUserInfo(Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public final o()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lis0/d;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "1"

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, "cd_force_fetch_vnet"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lis0/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const-string v1, "&fetch_vnet=1"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-object v1, Lis0/d;->a:Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/uc/base/net/dvn/DvnAccelHelper;->isCdSwitchOpen()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_0
    if-nez v1, :cond_3

    .line 43
    .line 44
    const-string/jumbo v1, "video_dvn_accel_enable"

    .line 45
    .line 46
    .line 47
    const-string v4, ""

    .line 48
    .line 49
    invoke-static {v1, v4}, Lis0/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    :cond_3
    const/4 v3, 0x1

    .line 60
    :cond_4
    if-eqz v3, :cond_5

    .line 61
    .line 62
    const-string v1, "&fetch_dvn=1"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-static {}, Lis0/d;->c()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    invoke-static {}, Lis0/d;->b()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const-string v1, "&region_limit=drive,vnet"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    invoke-static {}, Lis0/d;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    const-string v1, "&region_limit=vnet"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    invoke-static {}, Lis0/d;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    const-string v1, "&region_limit=drive"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_8
    :goto_1
    const-string v1, "&"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/4 v2, -0x1

    .line 115
    if-eq v1, v2, :cond_9

    .line 116
    .line 117
    add-int/lit8 v2, v1, 0x1

    .line 118
    .line 119
    const-string v3, "?"

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v2, "/2/clouddrive/member"

    .line 127
    .line 128
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method
