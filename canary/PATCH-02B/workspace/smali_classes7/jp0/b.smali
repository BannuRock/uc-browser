.class public final Ljp0/b;
.super Lcom/uc/nezha/base/category/WebViewCategory$a;
.source "ProGuard"


# instance fields
.field public final a:Landroid/util/LruCache;

.field public final synthetic b:Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;


# direct methods
.method public constructor <init>(Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljp0/b;->b:Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/uc/nezha/base/category/WebViewCategory$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/util/LruCache;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljp0/b;->a:Landroid/util/LruCache;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Lcom/uc/webview/export/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp0/b;->a:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lhd0/w1;

    .line 16
    .line 17
    const/16 v1, 0x15

    .line 18
    .line 19
    invoke-direct {v0, v1, p0, p2}, Lhd0/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c(Lcom/uc/webview/export/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lcom/uc/webview/export/WebResourceRequest;)Lcom/uc/webview/export/WebResourceResponse;
    .locals 14

    .line 1
    sget-object v0, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->F:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/uc/webview/export/WebResourceRequest;->isForMainFrame()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/uc/webview/export/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, "uc-destination"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Ljp0/j;->a(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const-string/jumbo v2, "uc-frame-host"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v7, v2

    .line 37
    check-cast v7, Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "uc-main-url"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v4, v2

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v2, "uc-parent-frame-list"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v8, v0

    .line 57
    check-cast v8, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v3, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->G:Lcom/uc/nezha/plugin/adblock/ADBlockManager;

    .line 60
    .line 61
    iget-object v0, p0, Ljp0/b;->b:Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->m()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    iget-object v10, v0, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->A:Lcom/uc/nezha/plugin/adblock/h;

    .line 68
    .line 69
    move-object v5, p1

    .line 70
    invoke-virtual/range {v3 .. v10}, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->h(Ljava/lang/String;Lcom/uc/webview/export/WebResourceRequest;ILjava/lang/String;Ljava/lang/String;ZLcom/uc/nezha/plugin/adblock/h;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v2, 0x7

    .line 75
    if-eqz p1, :cond_8

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    if-eq v6, v2, :cond_6

    .line 79
    .line 80
    const/16 v2, 0x8

    .line 81
    .line 82
    if-eq v6, v2, :cond_5

    .line 83
    .line 84
    const/16 v2, 0xa

    .line 85
    .line 86
    if-eq v6, v2, :cond_4

    .line 87
    .line 88
    const/16 v2, 0xd

    .line 89
    .line 90
    if-eq v6, v2, :cond_3

    .line 91
    .line 92
    const/16 v2, 0x10

    .line 93
    .line 94
    if-eq v6, v2, :cond_2

    .line 95
    .line 96
    const/16 v2, 0x12

    .line 97
    .line 98
    if-eq v6, v2, :cond_1

    .line 99
    .line 100
    move-object v2, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const-string/jumbo v2, "video,audio"

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const-string v2, "link"

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const-string v2, "script"

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const-string v2, "embed,object"

    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    const-string v2, "img"

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const-string v2, "iframe"

    .line 120
    .line 121
    :goto_0
    if-eqz v2, :cond_7

    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->F:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v4, ";(function(){   $UCADBlock.hideBlockedElement(\'"

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/uc/webview/export/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v4, "\', \'"

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v2, "\', "

    .line 154
    .line 155
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p1, ");})();"

    .line 162
    .line 163
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v0, p1}, Lip0/b;->e(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    new-instance p1, Lcom/uc/webview/export/WebResourceResponse;

    .line 174
    .line 175
    const-string v0, ""

    .line 176
    .line 177
    invoke-direct {p1, v0, v0, v1}, Lcom/uc/webview/export/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_8
    if-ne v6, v2, :cond_9

    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/uc/webview/export/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    iget-object p1, p0, Ljp0/b;->a:Landroid/util/LruCache;

    .line 192
    .line 193
    invoke-virtual {p1, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    iget-object v9, v0, Lip0/b;->u:Lcom/uc/nezha/adapter/impl/p;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->m()Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    iget-object v13, v0, Lcom/uc/nezha/plugin/adblock/ADBlockPlugin;->A:Lcom/uc/nezha/plugin/adblock/h;

    .line 212
    .line 213
    move-object v8, v3

    .line 214
    move-object v10, v4

    .line 215
    invoke-virtual/range {v8 .. v13}, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->e(Lcom/uc/nezha/adapter/impl/p;Ljava/lang/String;Ljava/lang/String;ZLcom/uc/nezha/plugin/adblock/h;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_9

    .line 224
    .line 225
    invoke-virtual {p1, v11, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_1
    return-object v1
.end method
