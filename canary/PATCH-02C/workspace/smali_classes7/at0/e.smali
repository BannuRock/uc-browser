.class public final Lat0/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcv0/a;

.field public final synthetic v:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;ILcv0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat0/e;->v:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 5
    .line 6
    iput p2, p0, Lat0/e;->n:I

    .line 7
    .line 8
    iput-object p3, p0, Lat0/e;->u:Lcv0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lat0/e;->v:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->u:Lgt0/b;

    .line 4
    .line 5
    check-cast p1, Lzs0/t;

    .line 6
    .line 7
    iget-object v0, p1, Lzs0/t;->g:Lgt0/a;

    .line 8
    .line 9
    iget-boolean v0, v0, Lgt0/a;->b:Z

    .line 10
    .line 11
    iget-object v1, p0, Lat0/e;->u:Lcv0/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lat0/e;->n:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lzs0/t;->k(ILcv0/a;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget v0, v1, Lcv0/a;->u:I

    .line 22
    .line 23
    const/16 v2, 0x1e

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, v1, Lcv0/a;->J:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/uc/udrive/model/entity/RecentRecordEntity;

    .line 31
    .line 32
    invoke-static {v0}, Lcv0/d;->a(Lcom/uc/udrive/model/entity/RecentRecordEntity;)Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v3, Ldu0/a;->a:Lrl/d;

    .line 40
    .line 41
    sget v4, Ldu0/b;->q:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getCategoryType()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v3, v4, v5, v2, v0}, Lrl/d;->l(IIILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, v1, Lcv0/a;->J:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/uc/udrive/model/entity/RecentRecordEntity;

    .line 53
    .line 54
    iget-object p1, p1, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 55
    .line 56
    invoke-static {p1}, Lbu0/f;->c(Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0}, Lcv0/d;->a(Lcom/uc/udrive/model/entity/RecentRecordEntity;)Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :cond_3
    const-string v3, "event_id"

    .line 72
    .line 73
    const-string v4, "2101"

    .line 74
    .line 75
    const-string v5, "ev_ct"

    .line 76
    .line 77
    const-string/jumbo v6, "ucdrive"

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v6, v3, v4}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "spm"

    .line 85
    .line 86
    const-string v5, "drive.index.content.0"

    .line 87
    .line 88
    invoke-virtual {v3, v4, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v4, "arg1"

    .line 92
    .line 93
    const-string v5, "content"

    .line 94
    .line 95
    invoke-virtual {v3, v4, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getUserFileId()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v5, "item_id"

    .line 107
    .line 108
    invoke-virtual {v3, v5, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v4, "item_category"

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getCategory()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v3, v4, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getFileName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v4}, Lbu0/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string v5, "item_type"

    .line 129
    .line 130
    invoke-virtual {v3, v5, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v4, "tag"

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/RecentRecordEntity;->getOperateType()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v3, v4, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "status"

    .line 143
    .line 144
    invoke-virtual {v3, v0, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string p1, "ILLEGAL_LEVEL_1"

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getAuditStatus()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    const-string v0, "0"

    .line 158
    .line 159
    const-string v4, "1"

    .line 160
    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    move-object p1, v4

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    move-object p1, v0

    .line 166
    :goto_1
    const-string v5, "illegal_tag"

    .line 167
    .line 168
    invoke-virtual {v3, v5, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getTranscodeFileUrl()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    move-object p1, v0

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    move-object p1, v4

    .line 184
    :goto_2
    const-string v5, "saved_tag"

    .line 185
    .line 186
    invoke-virtual {v3, v5, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/UserFileEntity;->isExist()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_6

    .line 194
    .line 195
    move-object v0, v4

    .line 196
    :cond_6
    const-string p1, "local_tag"

    .line 197
    .line 198
    invoke-virtual {v3, p1, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string p1, "nbusi"

    .line 202
    .line 203
    new-array v0, v2, [Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p1, v3, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method
