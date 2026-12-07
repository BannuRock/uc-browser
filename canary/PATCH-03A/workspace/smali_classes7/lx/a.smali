.class public Llx/a;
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

.method public static a(Lcom/uc/business/udrive/j0$a;Lcom/uc/business/udrive/j0$b;Lkw/o;)Z
    .locals 7

    .line 1
    iget v0, p2, Lkw/o;->l:I

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    iget-object v0, p2, Lkw/o;->v:Ljava/util/HashMap;

    .line 11
    .line 12
    const-string v1, "dl_from"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "ucdrive"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    sget-object v0, Lcom/uc/browser/core/download/ucdrive/model/b$a;->a:Lcom/uc/browser/core/download/ucdrive/model/b;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/uc/business/udrive/j0$a;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, v0, Lcom/uc/browser/core/download/ucdrive/model/b;->x:Lcom/uc/browser/core/download/ucdrive/model/DownloadUCDriveConfig;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/uc/browser/core/download/ucdrive/model/DownloadUCDriveConfig;->getSceneConfig()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-gtz v3, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/uc/browser/core/download/ucdrive/model/DownloadUCDriveConfig;->getSceneConfig()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/uc/browser/core/download/ucdrive/model/SceneConfig;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/uc/browser/core/download/ucdrive/model/SceneConfig;->getSceneName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/uc/browser/core/download/ucdrive/model/SceneConfig;->getPreSceneName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/uc/browser/core/download/ucdrive/model/SceneConfig;->getPreSceneName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    :cond_4
    move-object v1, v3

    .line 108
    :cond_5
    :goto_0
    if-nez v1, :cond_6

    .line 109
    .line 110
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    return v2

    .line 114
    :cond_6
    iget-wide p0, p2, Lkw/o;->i:J

    .line 115
    .line 116
    const-wide/16 v3, 0x3ff

    .line 117
    .line 118
    add-long/2addr p0, v3

    .line 119
    const-wide/16 v3, 0x400

    .line 120
    .line 121
    div-long/2addr p0, v3

    .line 122
    invoke-virtual {v1}, Lcom/uc/browser/core/download/ucdrive/model/SceneConfig;->getMiniFileSize()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    const-wide/16 v5, 0x0

    .line 127
    .line 128
    cmp-long v0, v3, v5

    .line 129
    .line 130
    if-lez v0, :cond_7

    .line 131
    .line 132
    cmp-long v0, p0, v5

    .line 133
    .line 134
    if-lez v0, :cond_c

    .line 135
    .line 136
    cmp-long v0, p0, v3

    .line 137
    .line 138
    if-gez v0, :cond_7

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    invoke-virtual {v1}, Lcom/uc/browser/core/download/ucdrive/model/SceneConfig;->getMaxFileSize()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    cmp-long v0, v3, v5

    .line 146
    .line 147
    if-lez v0, :cond_8

    .line 148
    .line 149
    cmp-long v0, p0, v5

    .line 150
    .line 151
    if-lez v0, :cond_c

    .line 152
    .line 153
    cmp-long p0, p0, v3

    .line 154
    .line 155
    if-lez p0, :cond_8

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    iget-object p0, p2, Lkw/o;->g:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p0}, Lgi0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v1}, Lcom/uc/browser/core/download/ucdrive/model/SceneConfig;->getFileExtensions()Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-gtz p2, :cond_9

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :cond_a
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_c

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p2}, Lji0/b;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_b
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_a

    .line 211
    .line 212
    :goto_2
    const/4 p0, 0x1

    .line 213
    return p0

    .line 214
    :cond_c
    :goto_3
    return v2
.end method
