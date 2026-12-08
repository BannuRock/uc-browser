.class public Lnx/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lpx/e;


# instance fields
.field public final a:Lnx/g;


# direct methods
.method public constructor <init>(Lnx/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnx/n;->a:Lnx/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Lkw/x1;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "switch source error, pageUrl:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "video_17"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ",result:"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "VideoRetryHandler"

    .line 35
    .line 36
    const-string v2, "onFail"

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Ly10/d;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lnx/n;->a:Lnx/g;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v1, v0, Lnx/g;->c:Lbx/f;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lbx/f;->f(I)Lkw/x1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, p1, p2}, Lnx/b;->u(Lnx/g;ILjava/util/HashMap;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lkw/x1;->v()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Lnx/b;->m(I)Lnx/i;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 p2, 0x0

    .line 71
    iput-boolean p2, p1, Lnx/i;->h:Z

    .line 72
    .line 73
    return-void
.end method

.method public final q(Lkw/x1;Ljava/util/HashMap;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "vpsanalyzer_response_key_uri_list"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    const-string/jumbo v1, "vpsanalyzer_key_result_code"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    const-string v2, "switch source success, uri:"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->p(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "VideoRetryHandler"

    .line 34
    .line 35
    const-string v4, "onSuccess"

    .line 36
    .line 37
    invoke-static {v3, v4, v2}, Ly10/d;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lnx/n;->a:Lnx/g;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, v2, Lnx/g;->c:Lbx/f;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lbx/f;->f(I)Lkw/x1;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v2, v3, p2}, Lnx/b;->u(Lnx/g;ILjava/util/HashMap;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    const/16 v0, 0x2712

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lnx/n;->m(Lkw/x1;Ljava/util/HashMap;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    sget-object p1, Lzw/b;->v:Lzw/b;

    .line 88
    .line 89
    invoke-virtual {v4}, Lkw/x1;->v()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1, v0, p1}, Lax/a;->j(ILjava/lang/String;Lzw/b;)Z

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "vpsanalyzer_response_key_cookie"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    sget-object p2, Lzw/b;->y:Lzw/b;

    .line 112
    .line 113
    invoke-virtual {v4}, Lkw/x1;->v()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1, p1, p2}, Lax/a;->j(ILjava/lang/String;Lzw/b;)Z

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v4}, Lkw/x1;->v()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-static {p2}, Lnx/b;->m(I)Lnx/i;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {v4}, Lkw/x1;->o()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v5, 0x1

    .line 133
    if-eq v1, v5, :cond_4

    .line 134
    .line 135
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->l()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    :cond_4
    iget-object v1, v2, Lnx/g;->c:Lbx/f;

    .line 142
    .line 143
    invoke-virtual {v4}, Lkw/x1;->v()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iget-object v1, v1, Lbx/f;->n:Lbx/e;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lbx/e;->e(I)Lbx/q;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    invoke-virtual {v1, v0, p1}, Lbx/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    sget-object p1, Lzw/b;->a0:Lzw/b;

    .line 159
    .line 160
    invoke-virtual {v4, p1}, Lkw/x1;->m(Lzw/b;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    iput-object v0, p2, Lnx/i;->k:Ljava/lang/String;

    .line 165
    .line 166
    iput-wide v1, p2, Lnx/i;->j:J

    .line 167
    .line 168
    iput-boolean v3, p2, Lnx/i;->h:Z

    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    :goto_0
    const/16 v0, 0x2711

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lnx/n;->m(Lkw/x1;Ljava/util/HashMap;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
