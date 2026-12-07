.class public final Lcom/uc/browser/core/bookmark/d;
.super Ldw/c;
.source "ProGuard"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/uc/browser/core/bookmark/e;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/bookmark/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/browser/core/bookmark/d;->c:Lcom/uc/browser/core/bookmark/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/browser/core/bookmark/d;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ldw/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/bookmark/d;->c:Lcom/uc/browser/core/bookmark/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/browser/core/bookmark/e;->v:Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v2, p0, Lcom/uc/browser/core/bookmark/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ldw/h;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v3, v3, Ldw/h;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    :goto_0
    if-eqz p1, :cond_3

    .line 43
    .line 44
    sget-object v3, Lcom/uc/browser/core/bookmark/i$e;->n:Lcom/uc/browser/core/bookmark/i$e;

    .line 45
    .line 46
    iget-object v4, v1, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->H:Lcom/uc/browser/core/bookmark/a;

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/uc/browser/core/bookmark/i;->c()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/uc/browser/core/bookmark/i;->c()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/uc/browser/core/bookmark/i;->e()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    sget-object v3, Lcom/uc/browser/core/bookmark/i$e;->n:Lcom/uc/browser/core/bookmark/i$e;

    .line 76
    .line 77
    iget-object v4, v1, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->H:Lcom/uc/browser/core/bookmark/a;

    .line 78
    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/uc/browser/core/bookmark/i;->c()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/uc/browser/core/bookmark/i;->c()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/util/HashSet;

    .line 98
    .line 99
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/uc/browser/core/bookmark/i;->e()V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    invoke-static {v2}, Lcom/uc/browser/core/launcher/model/appcenter/LauncherAppCenterModel;->c(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iput-boolean v2, v0, Lcom/uc/browser/core/bookmark/e;->u:Z

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    sget-object v2, Lcom/uc/browser/core/bookmark/i$e;->u:Lcom/uc/browser/core/bookmark/i$e;

    .line 114
    .line 115
    iget-object v3, v1, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->H:Lcom/uc/browser/core/bookmark/a;

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/uc/browser/core/bookmark/i;->c()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/util/HashSet;

    .line 124
    .line 125
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_6

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/uc/browser/core/bookmark/i;->c()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/util/HashSet;

    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/uc/browser/core/bookmark/i;->e()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    sget-object v2, Lcom/uc/browser/core/bookmark/i$e;->u:Lcom/uc/browser/core/bookmark/i$e;

    .line 145
    .line 146
    iget-object v3, v1, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->H:Lcom/uc/browser/core/bookmark/a;

    .line 147
    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/uc/browser/core/bookmark/i;->c()Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/util/HashSet;

    .line 155
    .line 156
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/uc/browser/core/bookmark/i;->c()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Ljava/util/HashSet;

    .line 167
    .line 168
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/uc/browser/core/bookmark/i;->e()V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_2
    if-nez p1, :cond_7

    .line 175
    .line 176
    iget-boolean p1, v0, Lcom/uc/browser/core/bookmark/e;->u:Z

    .line 177
    .line 178
    if-nez p1, :cond_7

    .line 179
    .line 180
    sget-object p1, Lcom/uc/browser/core/bookmark/i$e;->n:Lcom/uc/browser/core/bookmark/i$e;

    .line 181
    .line 182
    iget-object v0, v1, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->H:Lcom/uc/browser/core/bookmark/a;

    .line 183
    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/uc/browser/core/bookmark/i;->c()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/util/HashSet;

    .line 191
    .line 192
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_7

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/uc/browser/core/bookmark/i;->c()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/util/HashSet;

    .line 203
    .line 204
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/uc/browser/core/bookmark/i;->e()V

    .line 208
    .line 209
    .line 210
    :cond_7
    sget-object p1, Lcom/uc/browser/core/bookmark/i$e;->v:Lcom/uc/browser/core/bookmark/i$e;

    .line 211
    .line 212
    iget-object v0, v1, Lcom/uc/browser/core/bookmark/AddBookmarkEditWindow;->H:Lcom/uc/browser/core/bookmark/a;

    .line 213
    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/uc/browser/core/bookmark/i;->c()Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/util/HashSet;

    .line 221
    .line 222
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/uc/browser/core/bookmark/i;->c()Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Ljava/util/HashSet;

    .line 233
    .line 234
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/uc/browser/core/bookmark/i;->e()V

    .line 238
    .line 239
    .line 240
    :cond_8
    :goto_3
    return-void
.end method
