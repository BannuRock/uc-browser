.class public final Lg10/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/base/net/IHttpEventListener;
.implements Li10/c;


# instance fields
.field public final synthetic n:Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg10/i;->n:Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u786e\u5b9a"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg10/i;->n:Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;->w:Lg10/h;

    .line 4
    .line 5
    iget-object v0, v0, Lg10/h;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public getBody()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lmq/a$a;->a:Lmq/a;

    .line 2
    .line 3
    iget-object v1, p0, Lg10/i;->n:Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;->w:Lg10/h;

    .line 6
    .line 7
    iget-object v2, v2, Lg10/h;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lmq/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, v1, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;->w:Lg10/h;

    .line 21
    .line 22
    iget-object v0, v0, Lg10/h;->d:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CD\u53c2\u6570\u914d\u7f6e"

    .line 2
    .line 3
    return-object v0
.end method

.method public onBodyReceived([BI)V
    .locals 12

    .line 1
    iget-object p2, p0, Lg10/i;->n:Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;->y:Landroid/app/ProgressDialog;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_8

    .line 9
    .line 10
    array-length v0, p1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p2, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;->v:Ljava/util/ArrayList;

    .line 21
    .line 22
    :try_start_0
    invoke-static {v0}, Lax0/a;->d(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    const-string v0, "data"

    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    :try_start_1
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    move v4, v3

    .line 71
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ge v4, v5, :cond_5

    .line 76
    .line 77
    new-instance v5, Lg10/h;

    .line 78
    .line 79
    invoke-direct {v5}, Lg10/h;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iput-object v6, v5, Lg10/h;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-string v7, "label"

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iput-object v7, v5, Lg10/h;->c:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v7, "type"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iput-object v7, v5, Lg10/h;->b:Ljava/lang/String;

    .line 112
    .line 113
    const-string v7, "is_force"

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    const-string v7, "default"

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iput-object v7, v5, Lg10/h;->d:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v7, v5, Lg10/h;->e:Ljava/lang/String;

    .line 127
    .line 128
    const-string v7, "regular"

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    invoke-virtual {v6}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    move v8, v3

    .line 141
    :goto_2
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-ge v8, v9, :cond_4

    .line 146
    .line 147
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    iget-object v11, v5, Lg10/h;->f:Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-virtual {v11, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    add-int/lit8 v8, v8, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 168
    .line 169
    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catch_1
    :cond_5
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    if-nez p1, :cond_6

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lg10/h;

    .line 197
    .line 198
    iget-object v1, v0, Lg10/h;->a:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v2, v0, Lg10/h;->d:Ljava/lang/String;

    .line 201
    .line 202
    sget-object v3, Lmq/a$a;->a:Lmq/a;

    .line 203
    .line 204
    invoke-virtual {v3, v1, v2}, Lmq/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    iput-object v2, v0, Lg10/h;->d:Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    :goto_5
    iget-object p1, p2, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;->x:Lc21/l;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 213
    .line 214
    .line 215
    :cond_8
    :goto_6
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lg10/i;->n:Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/uc/browser/devconfig/cdparams/TestConfigCDsWindow;->y:Landroid/app/ProgressDialog;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Dialog;->hide()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onHeaderReceived(Lcom/uc/base/net/adaptor/Headers;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMetrics(Lcom/uc/base/net/metrics/IHttpConnectionMetrics;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRedirect(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onRequestCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStatusMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u53d6\u6d88"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
