.class public final Lbh0/h;
.super Log0/b;
.source "ProGuard"


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic u:Ldh0/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldh0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh0/h;->n:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lbh0/h;->u:Ldh0/h;

    .line 4
    .line 5
    invoke-direct {p0}, Log0/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbh0/h;->u:Ldh0/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ldh0/h;->onFail(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "ttl"

    .line 2
    .line 3
    .line 4
    const-string v1, "optString(...)"

    .line 5
    .line 6
    iget-object v2, p0, Lbh0/h;->u:Ldh0/h;

    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "trace_id"

    .line 25
    .line 26
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v5, "code"

    .line 31
    .line 32
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const-string v6, "msg"

    .line 37
    .line 38
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string/jumbo v7, "ts"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    const-string v6, "data"

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object v6, p0, Lbh0/h;->n:Ljava/lang/String;

    .line 60
    .line 61
    const-string v9, "ticket"

    .line 62
    .line 63
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    const-string v9, "hs_data"

    .line 67
    .line 68
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    const-string v5, "hs_info"

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    new-instance v9, Lcom/uc/business/vnet/model/bean/VNetHsInfo;

    .line 83
    .line 84
    const-string/jumbo v10, "type"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v11, "ss_url"

    .line 95
    .line 96
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-wide/16 v12, -0x1

    .line 104
    .line 105
    invoke-virtual {v5, v0, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    invoke-direct {v9, v10, v11, v12, v13}, Lcom/uc/business/vnet/model/bean/VNetHsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    sub-long/2addr v10, v7

    .line 117
    new-instance v0, Lcom/uc/business/vnet/model/bean/VNetAccessPointData;

    .line 118
    .line 119
    const-string v5, "token"

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "ack_sec"

    .line 129
    .line 130
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-direct {v0, v6, v5, v9, v1}, Lcom/uc/business/vnet/model/bean/VNetAccessPointData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/uc/business/vnet/model/bean/VNetHsInfo;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string v1, "accessPoint"

    .line 141
    .line 142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "traceId"

    .line 146
    .line 147
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0, p1, v10, v11}, Ldh0/h;->a(Lcom/uc/business/vnet/model/bean/VNetAccessPointData;Ljava/lang/String;J)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catch_0
    move-exception p1

    .line 155
    goto :goto_0

    .line 156
    :cond_1
    const-string p1, "empty hs_data"

    .line 157
    .line 158
    invoke-virtual {v2, v5, p1}, Ldh0/h;->onFail(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    return-void

    .line 162
    :cond_3
    invoke-virtual {v2, v5, v6}, Ldh0/h;->onFail(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :goto_0
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v2, v3, p1}, Ldh0/h;->onFail(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    :goto_1
    const-string p1, "resp is null"

    .line 178
    .line 179
    invoke-virtual {v2, v3, p1}, Ldh0/h;->onFail(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method
