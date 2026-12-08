.class public Lmu/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lwc0/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmu/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashSet;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmu/a;->a:Ljava/util/HashSet;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmu/a;-><init>()V

    return-void
.end method

.method public static e(Ljava/util/Map;)J
    .locals 2

    .line 1
    const-string/jumbo v0, "uc-exp-flag"

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-wide v0

    .line 21
    :catch_0
    :cond_0
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    return-wide v0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "https"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "uc-req-stat"

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "1"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lmu/b;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lmu/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p0, v0, Lmu/b;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo p0, "uc-flow-type"

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    iput-object p0, v0, Lmu/b;->c:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p5, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v1, "0"

    .line 46
    .line 47
    :goto_0
    iput-object v1, v0, Lmu/b;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    sub-long/2addr p0, p3

    .line 54
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Lmu/b;->e:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo p0, "uc-missile-policy-or"

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/String;

    .line 68
    .line 69
    iput-object p0, v0, Lmu/b;->g:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo p0, "uc-msl-cfe"

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    iput-object p0, v0, Lmu/b;->h:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo p0, "uc-msl-xmw"

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/String;

    .line 90
    .line 91
    iput-object p0, v0, Lmu/b;->i:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo p0, "uc-msl-rr"

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/String;

    .line 101
    .line 102
    iput-object p0, v0, Lmu/b;->j:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo p0, "uc-msl-frr"

    .line 105
    .line 106
    .line 107
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/String;

    .line 112
    .line 113
    iput-object p0, v0, Lmu/b;->k:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo p0, "uc-msl-rs"

    .line 116
    .line 117
    .line 118
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/lang/String;

    .line 123
    .line 124
    iput-object p0, v0, Lmu/b;->l:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo p0, "uc-msl-addr"

    .line 127
    .line 128
    .line 129
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/String;

    .line 134
    .line 135
    iput-object p0, v0, Lmu/b;->m:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo p0, "uc-msl-co"

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/String;

    .line 145
    .line 146
    iput-object p0, v0, Lmu/b;->n:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo p0, "uc-from-missile"

    .line 149
    .line 150
    .line 151
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Ljava/lang/String;

    .line 156
    .line 157
    iput-object p0, v0, Lmu/b;->o:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo p0, "uc-res-type"

    .line 160
    .line 161
    .line 162
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljava/lang/String;

    .line 167
    .line 168
    iput-object p0, v0, Lmu/b;->p:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->d()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iput-object p0, v0, Lmu/b;->q:Ljava/lang/String;

    .line 175
    .line 176
    new-instance p0, Lke0/a;

    .line 177
    .line 178
    const/16 p1, 0x1c

    .line 179
    .line 180
    const-string p2, "request_complete"

    .line 181
    .line 182
    invoke-direct {p0, p2, v0, p1}, Lke0/a;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;->getExtraInfo()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-static {v2}, Lmu/a;->e(Ljava/util/Map;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long v0, v3, v0

    .line 18
    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0}, Lfi0/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lmu/a;->f(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/uc/webview/export/extension/INetworkDelegate$IResponseData;->getStatusCode()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/16 v5, 0x12c

    .line 50
    .line 51
    if-lt p1, v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x133

    .line 54
    .line 55
    if-gt p1, v5, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lmu/a;->a:Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {p1, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-static/range {v0 .. v5}, Lmu/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;ILjava/util/Map;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-static {p3}, Lmu/a;->e(Ljava/util/Map;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-lez v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lmu/a;->a:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {p1}, Lfi0/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lmu/a;->f(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    const-string/jumbo v3, "uc-req-stat"

    .line 54
    .line 55
    .line 56
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    const-string v4, "1"

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    new-instance v3, Lmu/b;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, v3, Lmu/b;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p1, v3, Lmu/b;->b:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo p1, "uc-flow-type"

    .line 85
    .line 86
    .line 87
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/String;

    .line 92
    .line 93
    iput-object p1, v3, Lmu/b;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    sub-long/2addr v4, v0

    .line 100
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v3, Lmu/b;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, v3, Lmu/b;->f:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo p1, "uc-missile-policy-or"

    .line 113
    .line 114
    .line 115
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/String;

    .line 120
    .line 121
    iput-object p1, v3, Lmu/b;->g:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo p1, "uc-msl-cfe"

    .line 124
    .line 125
    .line 126
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    iput-object p1, v3, Lmu/b;->h:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo p1, "uc-msl-xmw"

    .line 135
    .line 136
    .line 137
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/String;

    .line 142
    .line 143
    iput-object p1, v3, Lmu/b;->i:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo p1, "uc-msl-rr"

    .line 146
    .line 147
    .line 148
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    iput-object p1, v3, Lmu/b;->j:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo p1, "uc-msl-frr"

    .line 157
    .line 158
    .line 159
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/String;

    .line 164
    .line 165
    iput-object p1, v3, Lmu/b;->k:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo p1, "uc-msl-rs"

    .line 168
    .line 169
    .line 170
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/String;

    .line 175
    .line 176
    iput-object p1, v3, Lmu/b;->l:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo p1, "uc-msl-addr"

    .line 179
    .line 180
    .line 181
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ljava/lang/String;

    .line 186
    .line 187
    iput-object p1, v3, Lmu/b;->m:Ljava/lang/String;

    .line 188
    .line 189
    const-string/jumbo p1, "uc-msl-co"

    .line 190
    .line 191
    .line 192
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Ljava/lang/String;

    .line 197
    .line 198
    iput-object p1, v3, Lmu/b;->n:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo p1, "uc-from-missile"

    .line 201
    .line 202
    .line 203
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Ljava/lang/String;

    .line 208
    .line 209
    iput-object p1, v3, Lmu/b;->o:Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo p1, "uc-res-type"

    .line 212
    .line 213
    .line 214
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Ljava/lang/String;

    .line 219
    .line 220
    iput-object p1, v3, Lmu/b;->p:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->d()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, v3, Lmu/b;->q:Ljava/lang/String;

    .line 227
    .line 228
    new-instance p1, Lke0/a;

    .line 229
    .line 230
    const/16 p2, 0x1c

    .line 231
    .line 232
    const-string p3, "request_error"

    .line 233
    .line 234
    invoke-direct {p1, p3, v3, p2}, Lke0/a;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lcom/uc/webview/export/extension/INetworkDelegate$IRequestData;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/uc/webview/export/extension/INetworkDelegate$IRequestData;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lfi0/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/uc/webview/export/extension/INetworkDelegate$IRequestData;->getExtraInfo()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0}, Lmu/a;->f(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_b

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_b

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    sget-object v3, Lnu/b$a;->a:Lnu/b;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-wide v6, 0x40c3880000000000L    # 10000.0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    mul-double/2addr v4, v6

    .line 48
    double-to-int v4, v4

    .line 49
    iget v5, v3, Lnu/b;->B:I

    .line 50
    .line 51
    if-ge v4, v5, :cond_b

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    mul-double/2addr v4, v6

    .line 58
    double-to-int v4, v4

    .line 59
    iget-object v5, v3, Lnu/b;->x:Ljava/util/HashMap;

    .line 60
    .line 61
    monitor-enter v5

    .line 62
    :try_start_0
    iget-object v8, v3, Lnu/b;->x:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v9, 0x1

    .line 69
    const/4 v10, 0x0

    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    iget-object v8, v3, Lnu/b;->x:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-ge v4, v8, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_1
    iget v8, v3, Lnu/b;->A:I

    .line 93
    .line 94
    if-ge v4, v8, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move v9, v10

    .line 98
    :goto_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    const-string/jumbo v4, "uc-flow-type"

    .line 102
    .line 103
    .line 104
    const-string v5, "1"

    .line 105
    .line 106
    invoke-virtual {p1, v4, v5}, Lcom/uc/webview/export/extension/INetworkDelegate$IRequestData;->setExtraInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Lnu/b;->j(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    const-string/jumbo v4, "uc-missile-policy-or"

    .line 116
    .line 117
    .line 118
    const-string v5, "d"

    .line 119
    .line 120
    invoke-virtual {p1, v4, v5}, Lcom/uc/webview/export/extension/INetworkDelegate$IRequestData;->setExtraInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const-string/jumbo v4, "uc-missile-policy-or"

    .line 125
    .line 126
    .line 127
    sget-object v5, Lvg0/x;->C:Lvg0/x;

    .line 128
    .line 129
    const-string v8, "proxy_missile_policy_or"

    .line 130
    .line 131
    const-string v9, "fmf"

    .line 132
    .line 133
    invoke-virtual {v5, v8}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_4

    .line 138
    .line 139
    move-object v9, v5

    .line 140
    :cond_4
    invoke-virtual {p1, v4, v9}, Lcom/uc/webview/export/extension/INetworkDelegate$IRequestData;->setExtraInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    mul-double/2addr v4, v6

    .line 148
    double-to-int v4, v4

    .line 149
    iget v3, v3, Lnu/b;->D:I

    .line 150
    .line 151
    if-ge v4, v3, :cond_5

    .line 152
    .line 153
    const-string/jumbo v3, "uc-req-stat"

    .line 154
    .line 155
    .line 156
    const-string v4, "1"

    .line 157
    .line 158
    invoke-virtual {p1, v3, v4}, Lcom/uc/webview/export/extension/INetworkDelegate$IRequestData;->setExtraInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    const-string/jumbo v3, "uc-req-stat"

    .line 163
    .line 164
    .line 165
    const-string v4, "0"

    .line 166
    .line 167
    invoke-virtual {p1, v3, v4}, Lcom/uc/webview/export/extension/INetworkDelegate$IRequestData;->setExtraInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    const-string/jumbo v4, "uc-flow-type"

    .line 172
    .line 173
    .line 174
    const-string v5, "0"

    .line 175
    .line 176
    invoke-virtual {p1, v4, v5}, Lcom/uc/webview/export/extension/INetworkDelegate$IRequestData;->setExtraInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v1}, Lnu/b;->j(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_8

    .line 184
    .line 185
    const-string/jumbo v4, "uc-missile-policy-or"

    .line 186
    .line 187
    .line 188
    sget-object v5, Lvg0/x;->C:Lvg0/x;

    .line 189
    .line 190
    const-string v8, "proxy_missile_policy_or"

    .line 191
    .line 192
    const-string v9, "fmf"

    .line 193
    .line 194
    invoke-virtual {v5, v8}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-eqz v5, :cond_7

    .line 199
    .line 200
    move-object v9, v5

    .line 201
    :cond_7
    invoke-virtual {p1, v4, v9}, Lcom/uc/webview/export/extension/INetworkDelegate$IRequestData;->setExtraInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_8
    const-string/jumbo v4, "uc-missile-policy-or"

    .line 206
    .line 207
    .line 208
    const-string v5, "d"

    .line 209
    .line 210
    invoke-virtual {p1, v4, v5}, Lcom/uc/webview/export/extension/INetworkDelegate$IRequestData;->setExtraInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    mul-double/2addr v4, v6

    .line 218
    double-to-int v4, v4

    .line 219
    iget v3, v3, Lnu/b;->C:I

    .line 220
    .line 221
    if-ge v4, v3, :cond_9

    .line 222
    .line 223
    const-string/jumbo v3, "uc-req-stat"

    .line 224
    .line 225
    .line 226
    const-string v4, "1"

    .line 227
    .line 228
    invoke-virtual {p1, v3, v4}, Lcom/uc/webview/export/extension/INetworkDelegate$IRequestData;->setExtraInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    const-string/jumbo v3, "uc-req-stat"

    .line 233
    .line 234
    .line 235
    const-string v4, "0"

    .line 236
    .line 237
    invoke-virtual {p1, v3, v4}, Lcom/uc/webview/export/extension/INetworkDelegate$IRequestData;->setExtraInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    const-string/jumbo v5, "uc-exp-flag"

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {p1, v5, v6}, Lcom/uc/webview/export/extension/INetworkDelegate$IRequestData;->setExtraInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lmu/a;->a:Ljava/util/HashSet;

    .line 255
    .line 256
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_b

    .line 265
    .line 266
    const-string/jumbo p1, "uc-req-stat"

    .line 267
    .line 268
    .line 269
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Ljava/lang/String;

    .line 274
    .line 275
    const-string v3, "1"

    .line 276
    .line 277
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-nez p1, :cond_a

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    new-instance p1, Lmu/b;

    .line 288
    .line 289
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v1, p1, Lmu/b;->a:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v0, p1, Lmu/b;->b:Ljava/lang/String;

    .line 295
    .line 296
    const-string/jumbo v0, "uc-flow-type"

    .line 297
    .line 298
    .line 299
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/String;

    .line 304
    .line 305
    iput-object v0, p1, Lmu/b;->c:Ljava/lang/String;

    .line 306
    .line 307
    const-string/jumbo v0, "uc-missile-policy-or"

    .line 308
    .line 309
    .line 310
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/lang/String;

    .line 315
    .line 316
    iput-object v0, p1, Lmu/b;->g:Ljava/lang/String;

    .line 317
    .line 318
    const-string/jumbo v0, "uc-res-type"

    .line 319
    .line 320
    .line 321
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ljava/lang/String;

    .line 326
    .line 327
    iput-object v0, p1, Lmu/b;->p:Ljava/lang/String;

    .line 328
    .line 329
    const-string v0, "send_request"

    .line 330
    .line 331
    new-instance v1, Lke0/a;

    .line 332
    .line 333
    const/16 v2, 0x1c

    .line 334
    .line 335
    invoke-direct {v1, v0, p1, v2}, Lke0/a;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :goto_4
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 343
    throw p1

    .line 344
    :cond_b
    :goto_5
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p2}, Lmu/a;->e(Ljava/util/Map;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long v0, v4, v0

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lmu/a;->a:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {p1}, Lfi0/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lmu/a;->f(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    move-object v3, p2

    .line 54
    invoke-static/range {v1 .. v6}, Lmu/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method
