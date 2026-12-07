.class public final Lnt/q;
.super Lkj0/c;
.source "ProGuard"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lnt/s;


# direct methods
.method public constructor <init>(Lnt/s;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnt/q;->b:I

    .line 3
    iput-object p1, p0, Lnt/q;->c:Lnt/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkj0/c;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lnt/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnt/q;->b:I

    iput-object p1, p0, Lnt/q;->c:Lnt/s;

    invoke-direct {p0}, Lkj0/c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnt/s;IZ)V
    .locals 0

    .line 2
    iput p2, p0, Lnt/q;->b:I

    iput-object p1, p0, Lnt/q;->c:Lnt/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkj0/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lnt/q;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "fail"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "succ"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "check_default"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "check_clear"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "clear"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "select"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-string v0, "setting"

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    const-string v0, "init"

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 8

    .line 1
    iget v0, p0, Lnt/q;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const-string v4, "1242.unknown.default_browser.finish"

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Lnt/q;->c:Lnt/s;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    return-void

    .line 16
    :pswitch_1
    const/16 v0, 0x361

    .line 17
    .line 18
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v5, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v7, Lnt/s;->j:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v7, Lnt/s;->k:Ljava/lang/StringBuffer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "sdbf"

    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lnt/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v7, Lnt/s;->j:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v7, Lnt/s;->k:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "2"

    .line 51
    .line 52
    invoke-static {v4, v2, v0, v1}, Lnt/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    const/16 v0, 0x362

    .line 57
    .line 58
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v5, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lnt/p;->a:Lnt/p;

    .line 70
    .line 71
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "ev_sub"

    .line 77
    .line 78
    const-string/jumbo v2, "uc_basic_function"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 85
    .line 86
    const-string v2, "defbrowser"

    .line 87
    .line 88
    const-string/jumbo v3, "ucbasic_defbrowser_success"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2, v2, v3, v0}, Lcom/uc/browser/statis/UserTrackManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v7, Lnt/s;->j:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, v7, Lnt/s;->k:Ljava/lang/StringBuffer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "sdbc"

    .line 103
    .line 104
    invoke-static {v2, v0, v1}, Lnt/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v7, Lnt/s;->j:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, v7, Lnt/s;->k:Ljava/lang/StringBuffer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "1"

    .line 116
    .line 117
    invoke-static {v4, v2, v0, v1}, Lnt/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_3
    invoke-virtual {v7, v3, v6}, Lkj0/d;->b(ILej0/a;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_4
    invoke-virtual {v7, v2, v6}, Lkj0/d;->b(ILej0/a;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_5
    invoke-virtual {v7, v1, v6}, Lkj0/d;->b(ILej0/a;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_6
    iget-object v0, v7, Lnt/s;->i:Landroid/content/Context;

    .line 134
    .line 135
    sget-object v4, Lnt/r;->a:[I

    .line 136
    .line 137
    invoke-static {}, Lnt/z;->a()Lnt/z;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    aget v4, v4, v5

    .line 146
    .line 147
    if-eq v4, v1, :cond_3

    .line 148
    .line 149
    if-eq v4, v3, :cond_2

    .line 150
    .line 151
    if-eq v4, v2, :cond_1

    .line 152
    .line 153
    const/4 v1, 0x4

    .line 154
    if-eq v4, v1, :cond_0

    .line 155
    .line 156
    new-instance v1, Lqt/b;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Lqt/b;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, v7, Lnt/s;->l:Lqt/a;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    new-instance v1, Lqt/d;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Lqt/d;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, v7, Lnt/s;->l:Lqt/a;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    new-instance v1, Lqt/e;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Lqt/e;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    iput-object v1, v7, Lnt/s;->l:Lqt/a;

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    new-instance v1, Lqt/c;

    .line 181
    .line 182
    invoke-direct {v1, v0}, Lqt/c;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    iput-object v1, v7, Lnt/s;->l:Lqt/a;

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    new-instance v1, Lqt/f;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Lqt/f;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    iput-object v1, v7, Lnt/s;->l:Lqt/a;

    .line 194
    .line 195
    :goto_0
    const-string v0, "sdb"

    .line 196
    .line 197
    iget-object v1, v7, Lnt/s;->j:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0, v1}, Lnt/u;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v0, "1242.unknown.default_browser.start"

    .line 203
    .line 204
    iget-object v1, v7, Lnt/s;->j:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0, v6, v1, v6}, Lnt/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(ILjava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p0, Lnt/q;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lkj0/c;->c(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    const/16 p2, 0x9

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iget-object v1, p0, Lnt/q;->c:Lnt/s;

    .line 15
    .line 16
    if-eq p1, p2, :cond_2

    .line 17
    .line 18
    const/16 p2, 0xa

    .line 19
    .line 20
    if-eq p1, p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lnt/t;->b:Lnt/t;

    .line 24
    .line 25
    invoke-virtual {p1}, Lnt/t;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, v1, Lnt/s;->s:Lnt/q;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lkj0/d;->c(Lkj0/c;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, v1, Lnt/s;->t:Lnt/q;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lkj0/d;->c(Lkj0/c;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p1, Lnt/t;->b:Lnt/t;

    .line 44
    .line 45
    invoke-virtual {p1}, Lnt/t;->a()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, v1, Lnt/s;->s:Lnt/q;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lkj0/d;->c(Lkj0/c;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-boolean p1, v1, Lnt/s;->m:Z

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    iput-boolean v0, v1, Lnt/s;->m:Z

    .line 62
    .line 63
    iget-object p1, v1, Lnt/s;->o:Lnt/q;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lkj0/d;->c(Lkj0/c;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget-object p1, v1, Lnt/s;->t:Lnt/q;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lkj0/d;->c(Lkj0/c;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return v0

    .line 75
    :pswitch_1
    const/16 p2, 0xa

    .line 76
    .line 77
    if-eq p1, p2, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    sget-object p1, Lnt/t;->b:Lnt/t;

    .line 81
    .line 82
    iget-object p2, p1, Lnt/t;->a:Lpt/c;

    .line 83
    .line 84
    invoke-virtual {p2}, Lpt/c;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const/4 v0, 0x0

    .line 89
    const-string v1, "1242.unknown.default_browser.clean"

    .line 90
    .line 91
    iget-object v2, p0, Lnt/q;->c:Lnt/s;

    .line 92
    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    const-string v3, "android"

    .line 96
    .line 97
    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_7

    .line 102
    .line 103
    sget-object v3, Lpt/a;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    iget-object p1, v2, Lnt/s;->t:Lnt/q;

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Lkj0/d;->c(Lkj0/c;)V

    .line 115
    .line 116
    .line 117
    const-string p1, "_cdf"

    .line 118
    .line 119
    iget-object p2, v2, Lnt/s;->j:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p1, p2}, Lnt/u;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string p1, "3"

    .line 125
    .line 126
    iget-object p2, v2, Lnt/s;->j:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1, p1, p2, v0}, Lnt/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lnt/t;->a()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    iget-object p1, v2, Lnt/s;->s:Lnt/q;

    .line 139
    .line 140
    invoke-virtual {v2, p1}, Lkj0/d;->c(Lkj0/c;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    iget-object p1, v2, Lnt/s;->o:Lnt/q;

    .line 145
    .line 146
    invoke-virtual {v2, p1}, Lkj0/d;->c(Lkj0/c;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    const-string p1, "_cds"

    .line 150
    .line 151
    iget-object p2, v2, Lnt/s;->j:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p1, p2}, Lnt/u;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string p1, "1"

    .line 157
    .line 158
    iget-object p2, v2, Lnt/s;->j:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1, p1, p2, v0}, Lnt/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    const/4 p1, 0x1

    .line 164
    return p1

    .line 165
    :pswitch_2
    const/4 p2, 0x2

    .line 166
    if-eq p1, p2, :cond_9

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    iget-object p1, p0, Lnt/q;->c:Lnt/s;

    .line 170
    .line 171
    iget-object v0, p1, Lnt/s;->l:Lqt/a;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v1, Lnt/t;->b:Lnt/t;

    .line 177
    .line 178
    iget-object v1, v1, Lnt/t;->a:Lpt/c;

    .line 179
    .line 180
    invoke-virtual {v1}, Lpt/c;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_a

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    goto :goto_4

    .line 192
    :cond_a
    iget-object v0, v0, Lqt/a;->a:Landroid/content/Context;

    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/uc/base/system/SystemUtil;->m(Landroid/content/Context;Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    :goto_4
    if-eqz v0, :cond_b

    .line 199
    .line 200
    iget-object v0, p1, Lnt/s;->l:Lqt/a;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v0, Log0/l;

    .line 206
    .line 207
    const/16 v1, 0x12

    .line 208
    .line 209
    invoke-direct {v0, v1}, Log0/l;-><init>(I)V

    .line 210
    .line 211
    .line 212
    const-wide/16 v1, 0x1f4

    .line 213
    .line 214
    invoke-static {p2, v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 215
    .line 216
    .line 217
    iget-object p2, p1, Lnt/s;->q:Lnt/q;

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Lkj0/d;->c(Lkj0/c;)V

    .line 220
    .line 221
    .line 222
    iget-object p2, p1, Lnt/s;->k:Ljava/lang/StringBuffer;

    .line 223
    .line 224
    const-string v0, "2"

    .line 225
    .line 226
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 227
    .line 228
    .line 229
    const-string p2, "_scd"

    .line 230
    .line 231
    iget-object p1, p1, Lnt/s;->j:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {p2, p1}, Lnt/u;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_b
    iget-object p2, p1, Lnt/s;->t:Lnt/q;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lkj0/d;->c(Lkj0/c;)V

    .line 240
    .line 241
    .line 242
    :goto_5
    const/4 p1, 0x1

    .line 243
    return p1

    .line 244
    :pswitch_3
    const/4 p2, 0x3

    .line 245
    if-eq p1, p2, :cond_c

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_c
    iget-object p1, p0, Lnt/q;->c:Lnt/s;

    .line 249
    .line 250
    iget-object p2, p1, Lnt/s;->l:Lqt/a;

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance v0, Landroid/content/Intent;

    .line 256
    .line 257
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v1, "android.intent.action.VIEW"

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    const-string v1, "android.intent.category.BROWSABLE"

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    const-string v1, "http://wap.ucweb.com"

    .line 271
    .line 272
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    new-instance v1, Landroid/content/ComponentName;

    .line 280
    .line 281
    const-string v2, "android"

    .line 282
    .line 283
    const-string v3, "com.android.internal.app.ResolverActivity"

    .line 284
    .line 285
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v2, "intent_sender_package_name"

    .line 298
    .line 299
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    :try_start_0
    iget-object p2, p2, Lqt/a;->a:Landroid/content/Context;

    .line 303
    .line 304
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 305
    .line 306
    .line 307
    iget-object p2, p1, Lnt/s;->l:Lqt/a;

    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v0, Lqh0/e;

    .line 313
    .line 314
    const/4 v1, 0x4

    .line 315
    invoke-direct {v0, p2, v1}, Lqh0/e;-><init>(Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    const-wide/16 v1, 0x1f4

    .line 319
    .line 320
    const/4 p2, 0x2

    .line 321
    invoke-static {p2, v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 322
    .line 323
    .line 324
    iget-object p2, p1, Lnt/s;->r:Lnt/q;

    .line 325
    .line 326
    invoke-virtual {p1, p2}, Lkj0/d;->c(Lkj0/c;)V

    .line 327
    .line 328
    .line 329
    iget-object p2, p1, Lnt/s;->k:Ljava/lang/StringBuffer;

    .line 330
    .line 331
    const-string v0, "3"

    .line 332
    .line 333
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 334
    .line 335
    .line 336
    const-string p2, "_ssd"

    .line 337
    .line 338
    iget-object v0, p1, Lnt/s;->j:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {p2, v0}, Lnt/u;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string p2, "1242.unknown.default_guide.panel_system"

    .line 344
    .line 345
    iget-object p1, p1, Lnt/s;->j:Ljava/lang/String;

    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    invoke-static {p2, p1, v0}, Lnt/u;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :catch_0
    move-exception p2

    .line 353
    invoke-static {p2}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    iget-object p2, p1, Lnt/s;->t:Lnt/q;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Lkj0/d;->c(Lkj0/c;)V

    .line 359
    .line 360
    .line 361
    :goto_6
    const/4 p1, 0x1

    .line 362
    return p1

    .line 363
    :pswitch_4
    const/4 p2, 0x1

    .line 364
    if-eq p1, p2, :cond_d

    .line 365
    .line 366
    goto/16 :goto_a

    .line 367
    .line 368
    :cond_d
    iget-object p1, p0, Lnt/q;->c:Lnt/s;

    .line 369
    .line 370
    iget-object v0, p1, Lnt/s;->l:Lqt/a;

    .line 371
    .line 372
    iget-object v0, v0, Lqt/a;->a:Landroid/content/Context;

    .line 373
    .line 374
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 375
    .line 376
    const/16 v2, 0x1c

    .line 377
    .line 378
    if-le v1, v2, :cond_e

    .line 379
    .line 380
    check-cast v0, Landroid/app/Activity;

    .line 381
    .line 382
    invoke-static {v0}, Lnt/f;->a(Landroid/app/Activity;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    goto :goto_9

    .line 387
    :catch_1
    move-exception v0

    .line 388
    goto :goto_8

    .line 389
    :cond_e
    if-gt v1, v2, :cond_f

    .line 390
    .line 391
    new-instance v1, Landroid/content/Intent;

    .line 392
    .line 393
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string v2, "com.android.settings"

    .line 397
    .line 398
    const-string v3, "com.android.settings.Settings$AdvancedAppsActivity"

    .line 399
    .line 400
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 404
    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_f
    new-instance v1, Landroid/content/Intent;

    .line 408
    .line 409
    const-string v2, "android.settings.MANAGE_DEFAULT_APPS_SETTINGS"

    .line 410
    .line 411
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v1, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-eqz v2, :cond_10

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 425
    .line 426
    .line 427
    :goto_7
    const/4 v0, 0x1

    .line 428
    goto :goto_9

    .line 429
    :cond_10
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v0, v1}, Lcom/uc/base/system/SystemUtil;->m(Landroid/content/Context;Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 437
    goto :goto_9

    .line 438
    :goto_8
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    const/4 v0, 0x0

    .line 442
    :goto_9
    if-eqz v0, :cond_11

    .line 443
    .line 444
    iget-object v0, p1, Lnt/s;->l:Lqt/a;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    new-instance v0, Log0/l;

    .line 450
    .line 451
    const/16 v1, 0x13

    .line 452
    .line 453
    invoke-direct {v0, v1}, Log0/l;-><init>(I)V

    .line 454
    .line 455
    .line 456
    const-wide/16 v1, 0x1f4

    .line 457
    .line 458
    const/4 v3, 0x2

    .line 459
    invoke-static {v3, v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 460
    .line 461
    .line 462
    iget-object v0, p1, Lnt/s;->r:Lnt/q;

    .line 463
    .line 464
    invoke-virtual {p1, v0}, Lkj0/d;->c(Lkj0/c;)V

    .line 465
    .line 466
    .line 467
    iget-object v0, p1, Lnt/s;->k:Ljava/lang/StringBuffer;

    .line 468
    .line 469
    const-string v1, "1"

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 472
    .line 473
    .line 474
    const-string v0, "_sdl"

    .line 475
    .line 476
    iget-object v1, p1, Lnt/s;->j:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v0, v1}, Lnt/u;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const-string v0, "1242.unknown.default_guide.list_system"

    .line 482
    .line 483
    iget-object p1, p1, Lnt/s;->j:Ljava/lang/String;

    .line 484
    .line 485
    const/4 v1, 0x0

    .line 486
    invoke-static {v0, p1, v1}, Lnt/u;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_11
    iget-object v0, p1, Lnt/s;->p:Lnt/q;

    .line 491
    .line 492
    invoke-virtual {p1, v0}, Lkj0/d;->c(Lkj0/c;)V

    .line 493
    .line 494
    .line 495
    :goto_a
    return p2

    .line 496
    :pswitch_5
    if-eqz p1, :cond_12

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_12
    sget-object p1, Lnt/t;->b:Lnt/t;

    .line 500
    .line 501
    invoke-virtual {p1}, Lnt/t;->a()Z

    .line 502
    .line 503
    .line 504
    move-result p2

    .line 505
    iget-object v0, p0, Lnt/q;->c:Lnt/s;

    .line 506
    .line 507
    if-eqz p2, :cond_13

    .line 508
    .line 509
    iget-object p1, v0, Lnt/s;->s:Lnt/q;

    .line 510
    .line 511
    invoke-virtual {v0, p1}, Lkj0/d;->c(Lkj0/c;)V

    .line 512
    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_13
    iget-object p1, p1, Lnt/t;->a:Lpt/c;

    .line 516
    .line 517
    invoke-virtual {p1}, Lpt/c;->a()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    if-eqz p1, :cond_14

    .line 522
    .line 523
    const-string p2, "android"

    .line 524
    .line 525
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result p2

    .line 529
    if-nez p2, :cond_14

    .line 530
    .line 531
    sget-object p2, Lpt/a;->b:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    if-eqz p1, :cond_15

    .line 538
    .line 539
    :cond_14
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 540
    .line 541
    const/16 p2, 0x1d

    .line 542
    .line 543
    if-lt p1, p2, :cond_16

    .line 544
    .line 545
    :cond_15
    iget-object p1, v0, Lnt/s;->n:Lnt/q;

    .line 546
    .line 547
    invoke-virtual {v0, p1}, Lkj0/d;->c(Lkj0/c;)V

    .line 548
    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_16
    iget-object p1, v0, Lnt/s;->o:Lnt/q;

    .line 552
    .line 553
    invoke-virtual {v0, p1}, Lkj0/d;->c(Lkj0/c;)V

    .line 554
    .line 555
    .line 556
    :goto_b
    const/4 p1, 0x1

    .line 557
    return p1

    .line 558
    nop

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
