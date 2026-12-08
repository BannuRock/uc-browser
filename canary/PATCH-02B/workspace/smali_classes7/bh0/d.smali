.class public final Lbh0/d;
.super Log0/b;
.source "ProGuard"


# instance fields
.field public final synthetic n:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ldh0/a0;

.field public final synthetic w:J


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ldh0/a0;J)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbh0/d;->n:Z

    .line 2
    .line 3
    iput-object p2, p0, Lbh0/d;->u:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lbh0/d;->v:Ldh0/a0;

    .line 6
    .line 7
    iput-wide p4, p0, Lbh0/d;->w:J

    .line 8
    .line 9
    invoke-direct {p0}, Log0/b;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lbh0/d;->v:Ldh0/a0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ldh0/a0;->onFail(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lbh0/d;->w:J

    .line 11
    .line 12
    sub-long v4, v0, v2

    .line 13
    .line 14
    iget-object v9, p0, Lbh0/d;->u:Ljava/lang/String;

    .line 15
    .line 16
    const-string v10, ""

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move v6, p1

    .line 20
    move-object v7, p2

    .line 21
    move v11, p3

    .line 22
    invoke-static/range {v4 .. v11}, Lcom/uc/business/vnet/util/l;->g(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbh0/d;->n:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lbh0/d;->a(ILjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "ttl"

    .line 6
    .line 7
    .line 8
    const-string v3, "optString(...)"

    .line 9
    .line 10
    iget-boolean v4, v1, Lbh0/d;->n:Z

    .line 11
    .line 12
    const/4 v5, -0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    :cond_0
    move v2, v5

    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "trace_id"

    .line 30
    .line 31
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    const-string v0, "code"

    .line 36
    .line 37
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string v7, "msg"

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string/jumbo v8, "ts"

    .line 48
    .line 49
    .line 50
    const-wide/16 v9, -0x1

    .line 51
    .line 52
    invoke-virtual {v6, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    const-string v0, "data"

    .line 59
    .line 60
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v6, v1, Lbh0/d;->u:Ljava/lang/String;

    .line 67
    .line 68
    iget-boolean v14, v1, Lbh0/d;->n:Z

    .line 69
    .line 70
    const-string v7, "hs_info"

    .line 71
    .line 72
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    new-instance v8, Lcom/uc/business/vnet/model/bean/VNetHsInfo;

    .line 79
    .line 80
    const-string/jumbo v15, "type"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v5, "ss_url"

    .line 91
    .line 92
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v2, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    invoke-direct {v8, v15, v5, v9, v10}, Lcom/uc/business/vnet/model/bean/VNetHsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    sub-long/2addr v9, v12

    .line 111
    new-instance v2, Lcom/uc/business/vnet/model/bean/VNetAccessPointData;

    .line 112
    .line 113
    const-string v5, "token"

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v3, "ack_sec"

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-direct {v2, v6, v5, v8, v0}, Lcom/uc/business/vnet/model/bean/VNetAccessPointData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/uc/business/vnet/model/bean/VNetHsInfo;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "accessPoint"

    .line 135
    .line 136
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "traceId"

    .line 140
    .line 141
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, Lbh0/d;->v:Ldh0/a0;

    .line 145
    .line 146
    invoke-virtual {v0, v2, v11, v9, v10}, Ldh0/a0;->k(Lcom/uc/business/vnet/model/bean/VNetAccessPointData;Ljava/lang/String;J)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    iget-wide v7, v1, Lbh0/d;->w:J

    .line 154
    .line 155
    sub-long v7, v5, v7

    .line 156
    .line 157
    iget-object v12, v1, Lbh0/d;->u:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/uc/business/vnet/model/bean/VNetAccessPointData;->getToken()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    invoke-static/range {v7 .. v14}, Lcom/uc/business/vnet/util/l;->g(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catch_0
    move-exception v0

    .line 170
    goto :goto_0

    .line 171
    :cond_2
    return-void

    .line 172
    :cond_3
    invoke-virtual {v1, v0, v7, v4}, Lbh0/d;->a(ILjava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :goto_0
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/4 v2, -0x1

    .line 184
    invoke-virtual {v1, v2, v0, v4}, Lbh0/d;->a(ILjava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :goto_1
    const-string v0, "resp is null"

    .line 189
    .line 190
    invoke-virtual {v1, v2, v0, v4}, Lbh0/d;->a(ILjava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
