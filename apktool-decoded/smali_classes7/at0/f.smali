.class public final Lat0/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic n:Lcv0/a;

.field public final synthetic u:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;Lcv0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat0/f;->u:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lat0/f;->n:Lcv0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    .line 1
    iget-object p1, p0, Lat0/f;->u:Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/uc/udrive/business/homepage/ui/adapter/HomePageMainTabAdapter;->u:Lgt0/b;

    .line 4
    .line 5
    check-cast p1, Lzs0/t;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lat0/f;->n:Lcv0/a;

    .line 11
    .line 12
    iget-object v1, v0, Lcv0/a;->J:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/uc/udrive/model/entity/RecentRecordEntity;

    .line 15
    .line 16
    iget-object v2, p1, Lzs0/t;->h:Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;

    .line 17
    .line 18
    invoke-static {v2}, Lbu0/f;->c(Lcom/uc/udrive/business/viewmodel/homepage/HomeViewModel;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1}, Lcv0/d;->a(Lcom/uc/udrive/model/entity/RecentRecordEntity;)Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    const-string v4, "event_id"

    .line 35
    .line 36
    const-string v5, "19999"

    .line 37
    .line 38
    const-string v6, "ev_ct"

    .line 39
    .line 40
    const-string/jumbo v7, "ucdrive"

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v7, v4, v5}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "spm"

    .line 48
    .line 49
    const-string v6, "drive.index.content.0"

    .line 50
    .line 51
    invoke-virtual {v4, v5, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v5, "arg1"

    .line 55
    .line 56
    const-string v6, "long_press"

    .line 57
    .line 58
    invoke-virtual {v4, v5, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/uc/udrive/model/entity/UserFileEntity;->getUserFileId()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v6, "item_id"

    .line 70
    .line 71
    invoke-virtual {v4, v6, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v5, "item_category"

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/uc/udrive/model/entity/UserFileEntity;->getCategory()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v4, v5, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/uc/udrive/model/entity/UserFileEntity;->getFileName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v5}, Lbu0/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string v6, "item_type"

    .line 92
    .line 93
    invoke-virtual {v4, v6, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v5, "tag"

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/RecentRecordEntity;->getOperateType()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v4, v5, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "status"

    .line 106
    .line 107
    invoke-virtual {v4, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "ILLEGAL_LEVEL_1"

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/uc/udrive/model/entity/UserFileEntity;->getAuditStatus()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const-string v2, "0"

    .line 121
    .line 122
    const-string v5, "1"

    .line 123
    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    move-object v1, v5

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move-object v1, v2

    .line 129
    :goto_0
    const-string v6, "illegal_tag"

    .line 130
    .line 131
    invoke-virtual {v4, v6, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/uc/udrive/model/entity/UserFileEntity;->getTranscodeFileUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    move-object v1, v2

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move-object v1, v5

    .line 147
    :goto_1
    const-string v6, "saved_tag"

    .line 148
    .line 149
    invoke-virtual {v4, v6, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/uc/udrive/model/entity/UserFileEntity;->isExist()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    move-object v2, v5

    .line 159
    :cond_3
    const-string v1, "local_tag"

    .line 160
    .line 161
    invoke-virtual {v4, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    new-array v1, v1, [Ljava/lang/String;

    .line 166
    .line 167
    const-string v2, "nbusi"

    .line 168
    .line 169
    invoke-static {v2, v4, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-virtual {p1, v0}, Lzs0/t;->i(Lcv0/a;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    return p1
.end method
