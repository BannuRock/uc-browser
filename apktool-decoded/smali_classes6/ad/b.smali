.class public Lad/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lad/a;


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
.method public final a(Lxc/b$g;Ljava/util/Map;)Lxc/b$i;
    .locals 4

    .line 1
    new-instance p2, Lcd/a;

    .line 2
    .line 3
    invoke-direct {p2}, Lcd/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p1, Lxc/b$g;->g:Lxc/b$h;

    .line 7
    .line 8
    sget-object v0, Lxc/b$h;->n:Lxc/b$h;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lxc/b$g;->k:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lxc/b$h;->v:Lxc/b$h;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    :try_start_0
    new-instance p2, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lxc/b$g;->h(Ljava/util/HashMap;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "postData"

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    :cond_1
    const-string p1, ""

    .line 45
    .line 46
    :goto_0
    new-instance p2, Lyc/d;

    .line 47
    .line 48
    invoke-direct {p2}, Lyc/d;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Leb/a;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lbd/b;

    .line 55
    .line 56
    invoke-direct {p1}, Lbd/b;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p2, p1, Lbd/b;->a:Lyc/d;

    .line 60
    .line 61
    iget-object v0, p2, Lyc/d;->b:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    move-object v0, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_1
    const-string v2, "delete"

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    new-instance p1, Lbd/a;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iget-object p2, p2, Lyc/d;->d:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1, p2, v0}, Lbd/a;-><init>(Ljava/util/ArrayList;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lgd/d;->f(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_3
    const-string p2, "install"

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    iget-object p1, p1, Lbd/b;->a:Lyc/d;

    .line 102
    .line 103
    iget-object p1, p1, Lyc/d;->d:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lyc/e;

    .line 120
    .line 121
    sget-object v0, Lwc/a;->d:Lwc/a;

    .line 122
    .line 123
    iget-object v0, v0, Lwc/a;->a:Lct/b;

    .line 124
    .line 125
    iget-object p2, p2, Lyc/e;->a:Ljava/lang/String;

    .line 126
    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    move-object p2, v1

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/swof/bean/FileBean;

    .line 139
    .line 140
    invoke-direct {v0}, Lcom/swof/bean/FileBean;-><init>()V

    .line 141
    .line 142
    .line 143
    const/4 v2, 0x6

    .line 144
    iput v2, v0, Lcom/swof/bean/FileBean;->B:I

    .line 145
    .line 146
    iput-object p2, v0, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 147
    .line 148
    sget-object p2, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;->A:Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 149
    .line 150
    invoke-static {p2, v0}, Loe/e;->b(Landroid/app/Activity;Lcom/swof/bean/FileBean;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    const-string p2, "uninstall"

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    iget-object p1, p1, Lbd/b;->a:Lyc/d;

    .line 163
    .line 164
    iget-object p1, p1, Lyc/d;->d:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lyc/e;

    .line 181
    .line 182
    iget-object v0, v0, Lyc/e;->a:Ljava/lang/String;

    .line 183
    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    move-object v0, v1

    .line 187
    goto :goto_5

    .line 188
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_5
    sget-boolean v2, Lqe/f;->a:Z

    .line 193
    .line 194
    const-string v2, "package"

    .line 195
    .line 196
    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v2, Landroid/content/Intent;

    .line 201
    .line 202
    const-string v3, "android.intent.action.DELETE"

    .line 203
    .line 204
    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 205
    .line 206
    .line 207
    const/high16 v0, 0x10000000

    .line 208
    .line 209
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    sget-object v0, Lqe/b;->a:Landroid/content/Context;

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lse/c$a;

    .line 218
    .line 219
    invoke-direct {v0}, Lse/c$a;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v2, "c_pc"

    .line 223
    .line 224
    iput-object v2, v0, Lse/c$a;->a:Ljava/lang/String;

    .line 225
    .line 226
    iput-object p2, v0, Lse/c$a;->c:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0}, Lse/c$a;->a()V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    :goto_6
    new-instance p1, Lyc/d;

    .line 233
    .line 234
    invoke-direct {p1}, Lyc/d;-><init>()V

    .line 235
    .line 236
    .line 237
    sget-object p2, Lcd/j;->c:Lyc/o;

    .line 238
    .line 239
    iput-object p2, p1, Lyc/d;->a:Lyc/o;

    .line 240
    .line 241
    invoke-virtual {p1}, Ldb/c;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Lcd/j;->a(Ljava/lang/String;)Lxc/b$i;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    return-object p1
.end method
