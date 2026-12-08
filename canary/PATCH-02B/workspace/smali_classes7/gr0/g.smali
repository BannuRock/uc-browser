.class public Lgr0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lgr0/e;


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


# virtual methods
.method public final a(Lgr0/d;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lgr0/d;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "vh"

    .line 12
    .line 13
    .line 14
    const-string v3, "sf"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v5, Lgr0/c;->w:Lgr0/c;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v5, Lgr0/c;->u:Ljava/util/Hashtable;

    .line 35
    .line 36
    invoke-virtual {v7, v6}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-static {v1, v3}, Lfi0/c;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-static {v1, v2}, Lfi0/c;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    const-string v6, "https://"

    .line 55
    .line 56
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    iput-boolean v4, p1, Lgr0/d;->f:Z

    .line 63
    .line 64
    iput-object v1, p1, Lgr0/d;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v1}, Lgr0/c;->a(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eq v0, v4, :cond_4

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    if-eq v0, v1, :cond_3

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    if-eq v0, v1, :cond_2

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    if-eq v0, v1, :cond_1

    .line 80
    .line 81
    const-string v0, ""

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string v0, "crt_dl_adn"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string v0, "crt_dl_upd"

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const-string v0, "crt_dl_game"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const-string v0, "crt_dl_pp"

    .line 94
    .line 95
    :goto_0
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    invoke-static {v4, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-boolean v0, p1, Lgr0/d;->f:Z

    .line 105
    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    iget-object v0, p1, Lgr0/d;->d:Ljava/lang/String;

    .line 110
    .line 111
    const-string v1, "sh"

    .line 112
    .line 113
    invoke-static {v0, v1}, Lfi0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v5, 0x0

    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-lt v0, v4, :cond_7

    .line 133
    .line 134
    const/16 v1, 0x14

    .line 135
    .line 136
    if-le v0, v1, :cond_8

    .line 137
    .line 138
    :cond_7
    iget-object v0, p1, Lgr0/d;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lgr0/d;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iput-boolean v5, p1, Lgr0/d;->f:Z

    .line 144
    .line 145
    iput v4, p1, Lgr0/d;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    return-void

    .line 148
    :catch_0
    iget-object v0, p1, Lgr0/d;->d:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lgr0/d;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v5, p1, Lgr0/d;->f:Z

    .line 154
    .line 155
    iput v4, p1, Lgr0/d;->e:I

    .line 156
    .line 157
    return-void

    .line 158
    :cond_8
    iget-object v0, p1, Lgr0/d;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0, v3}, Lfi0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    iget-object v0, p1, Lgr0/d;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lgr0/d;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-boolean v5, p1, Lgr0/d;->f:Z

    .line 176
    .line 177
    iput v4, p1, Lgr0/d;->e:I

    .line 178
    .line 179
    return-void

    .line 180
    :cond_9
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    .line 182
    .line 183
    iget-object v0, p1, Lgr0/d;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, v2}, Lfi0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    iget-object v0, p1, Lgr0/d;->d:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lgr0/d;->a(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iput-boolean v5, p1, Lgr0/d;->f:Z

    .line 201
    .line 202
    iput v4, p1, Lgr0/d;->e:I

    .line 203
    .line 204
    :cond_a
    :goto_1
    return-void

    .line 205
    :catch_1
    iget-object v0, p1, Lgr0/d;->d:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lgr0/d;->a(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-boolean v5, p1, Lgr0/d;->f:Z

    .line 211
    .line 212
    iput v4, p1, Lgr0/d;->e:I

    .line 213
    .line 214
    return-void
.end method
