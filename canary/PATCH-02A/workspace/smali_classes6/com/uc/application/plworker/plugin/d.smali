.class public final Lcom/uc/application/plworker/plugin/d;
.super Lcom/uc/nezha/base/category/ExtensionCategory$a;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;


# direct methods
.method public constructor <init>(Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/application/plworker/plugin/d;->a:Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/uc/nezha/base/category/ExtensionCategory$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/application/plworker/plugin/d;->a:Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;

    .line 2
    .line 3
    const-string v1, "onPageStartedEx"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lcom/uc/webview/export/WebView;ILjava/lang/Object;)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string v1, "url"

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/uc/application/plworker/plugin/d;->a:Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;

    .line 9
    .line 10
    if-eq p2, v0, :cond_2

    .line 11
    .line 12
    if-eq p2, v3, :cond_1

    .line 13
    .line 14
    if-eq p2, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v5, Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;->x:Lcom/uc/application/plworker/plugin/o;

    .line 18
    .line 19
    iput-boolean v4, v0, Lcom/uc/application/plworker/plugin/o;->a:Z

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, v5, Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;->x:Lcom/uc/application/plworker/plugin/o;

    .line 26
    .line 27
    iput-boolean v4, v0, Lcom/uc/application/plworker/plugin/o;->b:Z

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView;->getUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of p1, p3, Ljava/util/Map;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    move-object p1, p3

    .line 38
    check-cast p1, Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    const-string v0, "eventStart"

    .line 47
    .line 48
    invoke-virtual {v5, p1, v0}, Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    sget-object p1, Lpj/d$a;->a:Lpj/d;

    .line 52
    .line 53
    iget-object v0, v5, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/4 v0, 0x0

    .line 63
    :goto_1
    iget-object p1, p1, Lpj/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_8

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lpj/e;

    .line 90
    .line 91
    iget v6, v5, Lpj/e;->a:I

    .line 92
    .line 93
    if-ne v6, v0, :cond_5

    .line 94
    .line 95
    const-string v6, " webLoadState "

    .line 96
    .line 97
    if-eq p2, v3, :cond_7

    .line 98
    .line 99
    if-eq p2, v2, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    instance-of v7, p3, Ljava/util/Map;

    .line 103
    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    move-object v7, p3

    .line 107
    check-cast v7, Ljava/util/Map;

    .line 108
    .line 109
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    const-string v8, "onWebViewEvent.t3: "

    .line 116
    .line 117
    invoke-static {v8, v7, v6}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-object v8, v5, Lpj/e;->f:Lcom/uc/application/plworker/plugin/o;

    .line 122
    .line 123
    iget-object v8, v8, Lcom/uc/application/plworker/plugin/o;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v5, v6}, Lpj/e;->f(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v6, v5, Lpj/e;->f:Lcom/uc/application/plworker/plugin/o;

    .line 136
    .line 137
    iget-object v6, v6, Lcom/uc/application/plworker/plugin/o;->e:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v8, "executeT3InjectJs.t3: "

    .line 148
    .line 149
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v5, v6}, Lpj/e;->f(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v6, v5, Lpj/e;->f:Lcom/uc/application/plworker/plugin/o;

    .line 163
    .line 164
    iput-boolean v4, v6, Lcom/uc/application/plworker/plugin/o;->a:Z

    .line 165
    .line 166
    invoke-virtual {v5}, Lpj/e;->a()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    instance-of v7, p3, Ljava/util/Map;

    .line 171
    .line 172
    if-eqz v7, :cond_5

    .line 173
    .line 174
    move-object v7, p3

    .line 175
    check-cast v7, Ljava/util/Map;

    .line 176
    .line 177
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Ljava/lang/String;

    .line 182
    .line 183
    const-string v8, "onWebViewEvent.t0: "

    .line 184
    .line 185
    invoke-static {v8, v7, v6}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iget-object v7, v5, Lpj/e;->f:Lcom/uc/application/plworker/plugin/o;

    .line 190
    .line 191
    iget-object v7, v7, Lcom/uc/application/plworker/plugin/o;->e:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v5, v6}, Lpj/e;->f(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v6, v5, Lpj/e;->f:Lcom/uc/application/plworker/plugin/o;

    .line 204
    .line 205
    iput-boolean v4, v6, Lcom/uc/application/plworker/plugin/o;->b:Z

    .line 206
    .line 207
    invoke-virtual {v5}, Lpj/e;->c()V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_8
    return-void
.end method
