.class public final Lbh0/i;
.super Log0/b;
.source "ProGuard"


# instance fields
.field public final synthetic n:Ldh0/n;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Ldh0/n;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh0/i;->n:Ldh0/n;

    .line 2
    .line 3
    iput-wide p2, p0, Lbh0/i;->u:J

    .line 4
    .line 5
    invoke-direct {p0}, Log0/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbh0/i;->n:Ldh0/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lbh0/i;->u:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    invoke-static {p1, v0, v1, p2}, Lcom/uc/business/vnet/util/l;->l(IJLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbh0/i;->a(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "VNetDataFetcher"

    .line 2
    .line 3
    const-string v1, "requestVNetFlowUsage.onResponse() json="

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lcom/noah/plugin/api/load/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "code"

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const-string v2, "msg"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "trace_id"

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "ts"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_6

    .line 48
    .line 49
    const-string p1, "data"

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-wide/16 v2, -0x1

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const-string v0, "limit_bytes"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_1
    move-wide v4, v2

    .line 71
    :goto_0
    if-eqz p1, :cond_2

    .line 72
    .line 73
    const-string/jumbo v0, "user_bytes"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-wide v6, v2

    .line 82
    :goto_1
    const-wide/16 v8, 0x0

    .line 83
    .line 84
    cmp-long v0, v4, v8

    .line 85
    .line 86
    if-lez v0, :cond_3

    .line 87
    .line 88
    cmp-long v0, v6, v8

    .line 89
    .line 90
    if-lez v0, :cond_3

    .line 91
    .line 92
    cmp-long v0, v6, v4

    .line 93
    .line 94
    if-lez v0, :cond_3

    .line 95
    .line 96
    move-wide v6, v4

    .line 97
    :cond_3
    if-eqz p1, :cond_4

    .line 98
    .line 99
    const-string v0, "begin_time"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-wide v8, v2

    .line 107
    :goto_2
    if-eqz p1, :cond_5

    .line 108
    .line 109
    const-string v0, "end_time"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    :cond_5
    new-instance p1, Lcom/uc/business/vnet/model/bean/VNetFlowUsage;

    .line 116
    .line 117
    move-wide v11, v8

    .line 118
    move-wide v9, v2

    .line 119
    move-wide v3, v4

    .line 120
    move-wide v5, v6

    .line 121
    move-wide v7, v11

    .line 122
    move-object v2, p1

    .line 123
    invoke-direct/range {v2 .. v10}, Lcom/uc/business/vnet/model/bean/VNetFlowUsage;-><init>(JJJJ)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lcom/uc/vnet/util/a;->a:Lcom/google/gson/Gson;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    const-string p1, "flowUsage"

    .line 132
    .line 133
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lbh0/i;->n:Ldh0/n;

    .line 137
    .line 138
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Ldh0/o;->a:Ldh0/o;

    .line 142
    .line 143
    iget-boolean v0, v0, Ldh0/n;->n:Z

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v0}, Ldh0/o;->d(Lcom/uc/business/vnet/model/bean/VNetFlowUsage;Z)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    iget-wide v4, p0, Lbh0/i;->u:J

    .line 156
    .line 157
    sub-long/2addr v2, v4

    .line 158
    const-string p1, ""

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-static {v0, v2, v3, p1}, Lcom/uc/business/vnet/util/l;->l(IJLjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    invoke-virtual {p0, p1, v2}, Lbh0/i;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :goto_3
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, v1, p1}, Lbh0/i;->a(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    :goto_4
    const-string p1, "resp is null"

    .line 181
    .line 182
    invoke-virtual {p0, v1, p1}, Lbh0/i;->a(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
