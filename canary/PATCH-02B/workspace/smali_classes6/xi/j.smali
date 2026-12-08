.class public Lxi/j;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lxi/i;Lxi/i$a;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lxi/i;->f:Lxi/h;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lxi/i$a;->n:Lxi/i$a;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_1
    sget-object v0, Lxi/i$a;->v:Lxi/i$a;

    .line 18
    .line 19
    if-ne p1, v0, :cond_7

    .line 20
    .line 21
    sget-object p1, Lvi/b;->a:Lvi/b;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lxi/i;->a:Lcom/uc/application/plworker/applayer/impl/PenetrateWebViewContainer;

    .line 27
    .line 28
    if-eqz p1, :cond_8

    .line 29
    .line 30
    iget-object p0, p0, Lxi/i;->c:Lyi/a;

    .line 31
    .line 32
    if-eqz p0, :cond_8

    .line 33
    .line 34
    check-cast p0, Lwi/a;

    .line 35
    .line 36
    iget-object v0, p0, Lwi/a;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget v1, p0, Lwi/a;->i:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lfs/e;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v1, Lzd0/d$a;->a:Lzd0/d;

    .line 53
    .line 54
    const-string v2, "applayer_base_data"

    .line 55
    .line 56
    const-string v3, "<!DOCTYPE html>\n<html lang=\"en\">\n  <head>\n    <meta charset=\"utf-8\" />\n    <title></title>\n    <meta name=\"viewport\" content=\"width=device-width, user-scalable=no, initial-scale=1.0, maximum-scale=1.0, minimum-scale=1.0\" />\n    <meta name=\"mobile-web-app-capable\" content=\"yes\" />\n    <meta name=\"apple-mobile-web-app-capable\" content=\"yes\" />\n  </head>\n  <body></body>\n</html>"

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object p1, Lfk/b$a;->a:Lfk/b;

    .line 69
    .line 70
    iget v1, p0, Lwi/a;->g:I

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Lwi/a;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v1, p0, Lwi/a;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :goto_1
    iput v1, p0, Lwi/a;->g:I

    .line 91
    .line 92
    :cond_4
    iget p0, p0, Lwi/a;->g:I

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v1, Lfk/e;

    .line 98
    .line 99
    invoke-direct {v1, p0, p1}, Lfk/e;-><init>(ILfk/d;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lfk/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lfk/e;

    .line 113
    .line 114
    if-nez p0, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object v1, p0

    .line 118
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide p0

    .line 122
    iput-wide p0, v1, Lfk/e;->c:J

    .line 123
    .line 124
    iput-object v0, v1, Lfk/e;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, v1, Lfk/e;->d:Lfk/d;

    .line 127
    .line 128
    check-cast v0, Lfk/b;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Lfk/e;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lfs/e;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object p1, Lzd0/d$a;->a:Lzd0/d;

    .line 149
    .line 150
    const-string v1, "appworker_enable_layer_stat"

    .line 151
    .line 152
    const-string v2, "1"

    .line 153
    .line 154
    invoke-virtual {p1, v1, v2}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    const-string p1, "applayer_performance"

    .line 166
    .line 167
    const-string v1, "url"

    .line 168
    .line 169
    const-string v2, "ev_ct"

    .line 170
    .line 171
    invoke-static {v2, p1, v1, v0}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string v0, "step"

    .line 176
    .line 177
    const-string v1, "init"

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string v0, "time_cost"

    .line 183
    .line 184
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lfs/e;

    .line 192
    .line 193
    const-string v0, "applayer"

    .line 194
    .line 195
    invoke-virtual {p0, v0, p1}, Lfs/e;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_7
    sget-object p0, Lxi/i$a;->u:Lxi/i$a;

    .line 203
    .line 204
    if-ne p1, p0, :cond_8

    .line 205
    .line 206
    sget-object p0, Lvi/b;->a:Lvi/b;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_3
    return-void
.end method
