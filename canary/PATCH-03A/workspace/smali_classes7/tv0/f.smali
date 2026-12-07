.class public final Ltv0/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Loj0/e;


# instance fields
.field public final synthetic n:Lcom/uc/udrive/viewmodel/DownloadTaskInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/viewmodel/DownloadTaskInfoViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltv0/f;->n:Lcom/uc/udrive/viewmodel/DownloadTaskInfoViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n0(ILoj0/f;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Ltv0/f;->n:Lcom/uc/udrive/viewmodel/DownloadTaskInfoViewModel;

    .line 4
    .line 5
    if-eq p1, v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v3, "udrive_user_file_entity"

    .line 9
    .line 10
    .line 11
    if-eq p1, v0, :cond_6

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    const/16 p2, 0x9

    .line 20
    .line 21
    if-eq p1, p2, :cond_8

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    if-eqz p2, :cond_7

    .line 26
    .line 27
    check-cast p2, Lkw/x1;

    .line 28
    .line 29
    invoke-virtual {p2}, Lkw/x1;->v()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, v2, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    iget-object v0, v2, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/uc/udrive/viewmodel/a;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, v1, Lcom/uc/udrive/viewmodel/a;->e:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    check-cast v1, Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/uc/udrive/model/entity/j;

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    iget-object v4, v4, Lcom/uc/udrive/model/entity/j;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/uc/udrive/viewmodel/a;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/uc/udrive/viewmodel/a;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    iget-object v0, v0, Lcom/uc/udrive/viewmodel/a;->e:Ljava/lang/Object;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    check-cast v0, Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/uc/udrive/model/entity/j;

    .line 123
    .line 124
    iget-object v3, v2, Lcom/uc/udrive/model/entity/j;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-static {p2, v0}, Lcom/uc/udrive/viewmodel/a;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    if-eqz p2, :cond_7

    .line 140
    .line 141
    move-object p1, p2

    .line 142
    check-cast p1, Lkw/x1;

    .line 143
    .line 144
    invoke-virtual {p1}, Lkw/x1;->t()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/16 v4, 0x3ed

    .line 149
    .line 150
    if-ne v0, v4, :cond_5

    .line 151
    .line 152
    new-instance p1, Ltv0/p;

    .line 153
    .line 154
    const/4 p2, 0x1

    .line 155
    invoke-direct {p1, v2, p2}, Ltv0/p;-><init>(Lcom/uc/udrive/viewmodel/TaskInfoViewModel;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1, p1}, Lcom/uc/udrive/viewmodel/DownloadTaskInfoViewModel;->a(ILtv0/p;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {p2}, Lcom/uc/udrive/viewmodel/DownloadTaskInfoViewModel;->n(Loj0/f;)Lcom/uc/udrive/model/entity/j;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, v3}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v2, v0, p1}, Lcom/uc/udrive/viewmodel/DownloadTaskInfoViewModel;->m(Lcom/uc/udrive/viewmodel/DownloadTaskInfoViewModel;ILjava/lang/String;)Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p2, Lcom/uc/udrive/model/entity/j;->k:Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 179
    .line 180
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    if-eqz p2, :cond_7

    .line 185
    .line 186
    move-object p1, p2

    .line 187
    check-cast p1, Lkw/x1;

    .line 188
    .line 189
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {p2}, Lcom/uc/udrive/viewmodel/DownloadTaskInfoViewModel;->n(Loj0/f;)Lcom/uc/udrive/model/entity/j;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p1, v3}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v2, v0, p1}, Lcom/uc/udrive/viewmodel/DownloadTaskInfoViewModel;->m(Lcom/uc/udrive/viewmodel/DownloadTaskInfoViewModel;ILjava/lang/String;)Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p2, Lcom/uc/udrive/model/entity/j;->k:Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 206
    .line 207
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    :cond_7
    :goto_0
    return-void

    .line 211
    :cond_8
    invoke-virtual {v2, v1}, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->h(Z)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final u(IILkw/x1;)V
    .locals 0

    .line 1
    return-void
.end method
