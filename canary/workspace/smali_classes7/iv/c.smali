.class public final Liv/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/framework/ui/widget/dialog/y;
.implements Ldk0/a;
.implements Lxl/c;
.implements Ljt0/b;
.implements Lct/r;
.implements Lk31/f;
.implements Lbx/u;
.implements Ltt0/a;
.implements Lbx/v;
.implements Lkw/p3;
.implements Lls0/f;
.implements Lcom/uc/framework/ui/widget/dialog/u;
.implements Lom/h;
.implements Lku0/c;
.implements Let0/e;
.implements Lq70/f;
.implements Lq90/b;


# instance fields
.field public final synthetic n:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Liv/c;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Liv/c;->n:I

    iput-object p2, p0, Liv/c;->u:Ljava/lang/Object;

    iput-object p3, p0, Liv/c;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p4, p0, Liv/c;->n:I

    iput-object p1, p0, Liv/c;->v:Ljava/lang/Object;

    iput-object p2, p0, Liv/c;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static D(IILcom/uc/framework/core/i;)V
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "bundle_silent_download_icon_id"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Landroid/os/Message;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x47a

    .line 19
    .line 20
    iput v1, p0, Landroid/os/Message;->what:I

    .line 21
    .line 22
    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    int-to-long v0, p1

    .line 25
    invoke-virtual {p2, p0, v0, v1}, Lcom/uc/framework/core/i;->f(Landroid/os/Message;J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static i(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lj1/i;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v2, Lyu/e;

    .line 27
    .line 28
    invoke-direct {v2}, Lyu/e;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lj1/i;->u:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, v2, Lyu/e;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v1, Lj1/i;->n:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v3, v2, Lyu/e;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v1, Lj1/i;->v:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v3, v2, Lyu/e;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget v3, v1, Lj1/i;->B:I

    .line 44
    .line 45
    iput v3, v2, Lyu/e;->d:I

    .line 46
    .line 47
    iget v3, v1, Lj1/i;->C:I

    .line 48
    .line 49
    iput v3, v2, Lyu/e;->e:I

    .line 50
    .line 51
    iget-wide v3, v1, Lj1/i;->A:J

    .line 52
    .line 53
    iput-wide v3, v2, Lyu/e;->f:J

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v0
.end method

.method private final k()V
    .locals 0

    .line 1
    return-void
.end method

.method private final m()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 3

    .line 1
    iget v0, p0, Liv/c;->n:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln20/d;

    .line 9
    .line 10
    sget v1, Ln20/d;->v:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Liv/c;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ln20/d;->j1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p2, "fb40"

    .line 23
    .line 24
    invoke-static {v2, p2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget v1, Ln20/d;->x:I

    .line 29
    .line 30
    if-ne v1, p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ln20/d;->k1()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget v1, Ln20/d;->w:I

    .line 37
    .line 38
    if-ne v1, p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ln20/d;->h1()V

    .line 41
    .line 42
    .line 43
    const-string p2, "fb41"

    .line 44
    .line 45
    invoke-static {v2, p2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget v1, Ln20/d;->y:I

    .line 50
    .line 51
    if-ne v1, p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Ln20/d;->i1()V

    .line 54
    .line 55
    .line 56
    const-string p2, "fb42"

    .line 57
    .line 58
    invoke-static {v2, p2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 p2, 0x0

    .line 63
    invoke-virtual {v0, p2}, Ln20/d;->g1(Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    return p1

    .line 71
    :sswitch_0
    iget-object p1, p0, Liv/c;->v:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lmm0/f;

    .line 74
    .line 75
    const v0, 0x7ffe6001

    .line 76
    .line 77
    .line 78
    if-ne p2, v0, :cond_4

    .line 79
    .line 80
    iget-object p2, p0, Liv/c;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Landroid/content/Intent;

    .line 83
    .line 84
    const/4 v0, -0x1

    .line 85
    invoke-virtual {p1, v0, p2}, Lmm0/f;->b(ILandroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const v0, 0x7ffe6002

    .line 90
    .line 91
    .line 92
    if-ne p2, v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Lmm0/f;->j()V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 98
    return p1

    .line 99
    :sswitch_1
    const p1, 0x7ffe6001

    .line 100
    .line 101
    .line 102
    if-ne p2, p1, :cond_6

    .line 103
    .line 104
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string p1, "go"

    .line 112
    .line 113
    invoke-static {p1}, Lhx/d;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Len0/f;

    .line 117
    .line 118
    invoke-direct {p1}, Len0/f;-><init>()V

    .line 119
    .line 120
    .line 121
    const/4 p2, 0x2

    .line 122
    iput p2, p1, Len0/f;->a:I

    .line 123
    .line 124
    iget-object p2, p0, Liv/c;->u:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, Ljava/lang/String;

    .line 127
    .line 128
    iput-object p2, p1, Len0/f;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const/16 v0, 0x528

    .line 135
    .line 136
    invoke-virtual {p2, v0, p1}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string p1, "later"

    .line 148
    .line 149
    invoke-static {p1}, Lhx/d;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    iget-object p1, p0, Liv/c;->v:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lcom/uc/framework/ui/widget/dialog/k;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x1

    .line 160
    return p1

    .line 161
    :sswitch_2
    const v0, 0x7ffe6001

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    if-ne v0, p2, :cond_8

    .line 166
    .line 167
    sget p2, Liv/i;->n:I

    .line 168
    .line 169
    iget-object p1, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/uc/framework/ui/widget/EditText;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_7

    .line 190
    .line 191
    iget-object p2, p0, Liv/c;->u:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p2, Landroid/os/Bundle;

    .line 194
    .line 195
    const-string v0, "title"

    .line 196
    .line 197
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Liv/c;->v:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Ljava/lang/Runnable;

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const/16 p2, 0x124

    .line 213
    .line 214
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p1, v1, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    const/4 v1, 0x1

    .line 222
    :cond_8
    :goto_3
    return v1

    .line 223
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0xf -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public declared-synchronized B(BILkw/o3;Lcom/uc/framework/core/i;)V
    .locals 9

    .line 1
    const-string v4, "DESK_ICON"

    .line 2
    .line 3
    const-string v5, "DESK_ICON"

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/16 v6, -0x64

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    if-eq p1, v6, :cond_6

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq p1, v2, :cond_5

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-eq p1, v7, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    :try_start_0
    iget-object v0, p3, Lkw/o3;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Liv/c;->j(Ljava/lang/String;)Lkw/o3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_d

    .line 27
    .line 28
    iget-object v2, p3, Lkw/o3;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, v0, Lkw/o3;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, v0, Lkw/o3;->h:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    move-object v1, p0

    .line 36
    move-object v5, p4

    .line 37
    invoke-virtual/range {v1 .. v6}, Liv/c;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/uc/framework/core/i;B)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_1
    iget v0, p3, Lkw/o3;->a:I

    .line 46
    .line 47
    iget-object v3, p0, Liv/c;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/util/Vector;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    move v5, v4

    .line 53
    :goto_0
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ge v5, v6, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lkw/o3;

    .line 64
    .line 65
    iget v6, v6, Lkw/o3;->a:I

    .line 66
    .line 67
    if-ne v6, v0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v5, v2

    .line 74
    :goto_1
    if-eq v5, v2, :cond_d

    .line 75
    .line 76
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/Vector;

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lkw/o3;

    .line 85
    .line 86
    iget-boolean v2, v0, Lkw/o3;->i:Z

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-object v2, v0, Lkw/o3;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, v0, Lkw/o3;->g:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, v0, Lkw/o3;->h:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    move-object v1, p0

    .line 98
    move-object v5, p4

    .line 99
    invoke-virtual/range {v1 .. v6}, Liv/c;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/uc/framework/core/i;B)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_4
    new-instance v3, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v6, "bundle_silent_download_icon_result"

    .line 110
    .line 111
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const-string v6, "hostUrl"

    .line 115
    .line 116
    iget-object v8, v0, Lkw/o3;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v6, "bundle_filechoose_file_path"

    .line 122
    .line 123
    iget-object v8, v0, Lkw/o3;->g:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v3, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v6, "bundle_filechoose_file_name"

    .line 129
    .line 130
    iget-object v8, v0, Lkw/o3;->h:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v3, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v6, "bundle_silent_download_icon_title"

    .line 136
    .line 137
    iget-object v8, v0, Lkw/o3;->f:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "url"

    .line 143
    .line 144
    .line 145
    iget-object v8, v0, Lkw/o3;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v6, "title"

    .line 151
    .line 152
    iget-object v8, v0, Lkw/o3;->f:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v3, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v6, "iconBmp"

    .line 158
    .line 159
    const-string v8, "UCMobile/images/def_shortcut_ext.png"

    .line 160
    .line 161
    invoke-static {v4, v4, v8, v7, v4}, Ljj0/s;->c(IILjava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v3, v6, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Landroid/os/Message;

    .line 169
    .line 170
    invoke-direct {v4}, Landroid/os/Message;-><init>()V

    .line 171
    .line 172
    .line 173
    iget v0, v0, Lkw/o3;->b:I

    .line 174
    .line 175
    iput v0, v4, Landroid/os/Message;->what:I

    .line 176
    .line 177
    iput-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {p4, v4}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljava/util/Vector;

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :cond_5
    iget-object v2, p3, Lkw/o3;->d:Ljava/lang/String;

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    const/4 v6, -0x1

    .line 195
    const/4 v3, 0x0

    .line 196
    move-object v1, p0

    .line 197
    move-object v5, p4

    .line 198
    invoke-virtual/range {v1 .. v6}, Liv/c;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/uc/framework/core/i;B)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :cond_6
    iget-object v8, p3, Lkw/o3;->d:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p0, v8}, Liv/c;->j(Ljava/lang/String;)Lkw/o3;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-nez v0, :cond_c

    .line 210
    .line 211
    iput-boolean v7, p3, Lkw/o3;->i:Z

    .line 212
    .line 213
    iget-object v0, p0, Liv/c;->u:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput v0, p3, Lkw/o3;->a:I

    .line 222
    .line 223
    if-eqz v8, :cond_7

    .line 224
    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v4, ".png"

    .line 238
    .line 239
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_2

    .line 247
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget v4, p3, Lkw/o3;->a:I

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v4, ".png"

    .line 258
    .line 259
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :goto_2
    iput-object v0, p3, Lkw/o3;->h:Ljava/lang/String;

    .line 267
    .line 268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    iget-object v5, p3, Lkw/o3;->g:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v4, "/sdcard"

    .line 291
    .line 292
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_8

    .line 297
    .line 298
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :cond_8
    if-eqz v0, :cond_9

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-lez v4, :cond_9

    .line 321
    .line 322
    new-instance v4, Ljava/io/File;

    .line 323
    .line 324
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 328
    .line 329
    .line 330
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    if-eqz v0, :cond_9

    .line 332
    .line 333
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :catch_0
    move-exception v0

    .line 338
    :try_start_2
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    :cond_9
    :goto_3
    new-instance v0, Lkw/q3;

    .line 342
    .line 343
    iget-object v4, p3, Lkw/o3;->g:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v5, p3, Lkw/o3;->h:Ljava/lang/String;

    .line 346
    .line 347
    invoke-direct {v0, v8, v4, v5}, Lkw/q3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const/16 v4, 0x2710

    .line 351
    .line 352
    if-lt p2, v4, :cond_a

    .line 353
    .line 354
    iput p2, v0, Lkw/q3;->i:I

    .line 355
    .line 356
    :cond_a
    iput-object p0, v0, Lkw/q3;->k:Lkw/p3;

    .line 357
    .line 358
    const-string v4, "msgdispatcher"

    .line 359
    .line 360
    invoke-static {v4}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_b

    .line 365
    .line 366
    if-eqz p4, :cond_b

    .line 367
    .line 368
    iget-object v5, v0, Lkw/q3;->g:Ljava/util/HashMap;

    .line 369
    .line 370
    invoke-virtual {v5, v4, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    :cond_b
    iget v4, p3, Lkw/o3;->a:I

    .line 374
    .line 375
    invoke-static {v4, p2, p4}, Liv/c;->D(IILcom/uc/framework/core/i;)V

    .line 376
    .line 377
    .line 378
    iget-object v2, p0, Liv/c;->v:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Ljava/util/Vector;

    .line 381
    .line 382
    invoke-virtual {v2, p3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Lkw/q3;->h()V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_c
    iget-object v4, p0, Liv/c;->u:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    iput v4, p3, Lkw/o3;->a:I

    .line 398
    .line 399
    iget-object v5, v0, Lkw/o3;->g:Ljava/lang/String;

    .line 400
    .line 401
    iput-object v5, p3, Lkw/o3;->g:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v0, v0, Lkw/o3;->h:Ljava/lang/String;

    .line 404
    .line 405
    iput-object v0, p3, Lkw/o3;->h:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v4, p2, p4}, Liv/c;->D(IILcom/uc/framework/core/i;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Ljava/util/Vector;

    .line 413
    .line 414
    invoke-virtual {v0, p3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 415
    .line 416
    .line 417
    :cond_d
    :goto_4
    monitor-exit p0

    .line 418
    return-void

    .line 419
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 420
    throw v0
.end method

.method public B0(Lkw/q3;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lkw/q3;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "msgdispatcher"

    .line 4
    .line 5
    invoke-static {v1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lkw/q3;->g:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    check-cast p1, Lcom/uc/framework/core/i;

    .line 20
    .line 21
    new-instance v2, Lkw/o3;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, v2, Lkw/o3;->d:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-virtual {p0, v0, v3, v2, p1}, Liv/c;->B(BILkw/o3;Lcom/uc/framework/core/i;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/uc/framework/core/i;B)V
    .locals 10

    .line 1
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Vector;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lkw/o3;

    .line 18
    .line 19
    iget-object v4, v3, Lkw/o3;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    new-instance v4, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v5, "hostUrl"

    .line 33
    .line 34
    iget-object v6, v3, Lkw/o3;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "bundle_silent_download_icon_result"

    .line 40
    .line 41
    invoke-virtual {v4, v5, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    iget-object v5, v3, Lkw/o3;->g:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move-object v5, p2

    .line 50
    :goto_1
    if-nez p3, :cond_1

    .line 51
    .line 52
    iget-object v6, v3, Lkw/o3;->h:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move-object v6, p3

    .line 56
    :goto_2
    const-string/jumbo v7, "url"

    .line 57
    .line 58
    .line 59
    iget-object v8, v3, Lkw/o3;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const-string v8, "iconBmp"

    .line 66
    .line 67
    if-ne p5, v2, :cond_2

    .line 68
    .line 69
    invoke-static {v5}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v5, v9, v6}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v7, v7, v5, v2, v7}, Ljj0/s;->c(IILjava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v8, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    const-string v5, "UCMobile/images/def_shortcut_ext.png"

    .line 88
    .line 89
    invoke-static {v7, v7, v5, v2, v7}, Ljj0/s;->c(IILjava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4, v8, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 94
    .line 95
    .line 96
    :goto_3
    const-string v5, "title"

    .line 97
    .line 98
    iget-object v6, v3, Lkw/o3;->f:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Landroid/os/Message;

    .line 104
    .line 105
    invoke-direct {v5}, Landroid/os/Message;-><init>()V

    .line 106
    .line 107
    .line 108
    iget v3, v3, Lkw/o3;->b:I

    .line 109
    .line 110
    iput v3, v5, Landroid/os/Message;->what:I

    .line 111
    .line 112
    iput-object v4, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {p4, v5}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    return-void
.end method

.method public G0(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 2

    .line 1
    iget p1, p0, Liv/c;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Liv/c;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lnd0/a;

    .line 9
    .line 10
    const v0, 0x911116

    .line 11
    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Liv/c;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lnd0/m;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p1, Lnd0/m;->n:Z

    .line 21
    .line 22
    const/16 p2, 0x644

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v0, 0x911114

    .line 29
    .line 30
    .line 31
    if-ne p2, v0, :cond_1

    .line 32
    .line 33
    const-string p2, "E4EB428F386E7367B59D4ABCCD5C46F6"

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {p2, v0, v1}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lnd0/a;->f()V

    .line 43
    .line 44
    .line 45
    iget p1, p1, Lnd0/a;->b:I

    .line 46
    .line 47
    const-string p2, "1"

    .line 48
    .line 49
    invoke-static {p1, p2}, Lnd0/n;->b(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void

    .line 53
    :pswitch_0
    const p1, 0x9114fd

    .line 54
    .line 55
    .line 56
    if-ne p1, p2, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Liv/c;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Llt/a;

    .line 61
    .line 62
    iget-object p2, p0, Liv/c;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-static {p1, p2}, Llt/a;->Z0(Llt/a;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x4

    .line 70
    const-string p2, "_clcnt"

    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/uc/browser/statis/i;->a(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public a(Let0/f;Z)V
    .locals 4

    .line 1
    const-string p2, "dialog"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Liv/c;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->C:Lcom/uc/udrive/framework/ui/widget/NavigationLayout;

    .line 11
    .line 12
    iget-object v1, p0, Liv/c;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, [Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ll40/l;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-direct {v2, v3, p2, v1}, Ll40/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2

    .line 1
    iget v0, p0, Liv/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liv/c;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbx/v;

    .line 9
    .line 10
    iget-object v1, p0, Liv/c;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkw/t1;

    .line 13
    .line 14
    iget-object v1, v1, Lkw/t1;->n:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v1, p1}, Lkw/t1;->b(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1}, Lbx/v;->b(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Liv/c;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lf;

    .line 27
    .line 28
    iget-object v1, p0, Liv/c;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lkw/t1;

    .line 31
    .line 32
    iget-object v1, v1, Lkw/t1;->n:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v1, p1}, Lkw/t1;->b(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lf;->b(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo70/e;

    .line 4
    .line 5
    iget-object v1, p0, Liv/c;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lo70/e;->h(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public e(Ljava/nio/ByteBuffer;La31/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk31/x;

    .line 4
    .line 5
    iget-object v0, v0, Lk31/x;->c:Lk31/y;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lk31/y;->a(Ljava/nio/ByteBuffer;)Lk31/t;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    iget-object v1, p0, Liv/c;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lk31/v;

    .line 14
    .line 15
    new-instance v2, Lio/flutter/plugins/imagepicker/g;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, v3, p0, p2}, Lio/flutter/plugins/imagepicker/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, p1, v2}, Lk31/v;->f(Lk31/t;Lio/flutter/plugins/imagepicker/g;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, v1, p1}, Lk31/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, La31/e;->a(Ljava/nio/ByteBuffer;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public f(Ljava/util/HashMap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lqm/b;->c(Ljava/lang/String;Z)Lqm/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Liv/c;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lmm/b;

    .line 16
    .line 17
    sget-object v1, Lmm/f;->b:Llw/c;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lmm/b;->a(Llw/c;Ljava/util/HashMap;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getData(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Liv/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmm/b;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lmm/b;->getData(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Liv/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr90/a;

    .line 4
    .line 5
    iget-object v1, p0, Liv/c;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/uc/browser/media2/player/a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/uc/browser/media2/player/a;->a:Lcom/uc/browser/media2/player/XPlayer;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, v1, Lcom/uc/browser/media2/player/XPlayer;->m:Z

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->Z()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object v0, v1, Lcom/uc/browser/media2/player/XPlayer;->g:Lr90/a;

    .line 22
    .line 23
    sget-object v2, Lq90/a;->y:Lq90/a;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/uc/browser/media2/player/XPlayer;->M(Lq90/a;)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x23

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/media2/player/XPlayer;->O(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lcom/uc/browser/media2/player/XPlayer;->b:Lv90/b;

    .line 34
    .line 35
    iget-object v2, v2, Lv90/b;->b:Ly90/g;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v2, v0}, Ly90/g;->h(Lr90/a;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, v1, Lcom/uc/browser/media2/player/XPlayer;->h:Lr90/d;

    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    iput-wide v1, v0, Lr90/d;->n:J

    .line 47
    .line 48
    return-void
.end method

.method public j(Ljava/lang/String;)Lkw/o3;
    .locals 3

    .line 1
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Vector;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkw/o3;

    .line 20
    .line 21
    iget-boolean v2, v1, Lkw/o3;->i:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lkw/o3;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public l(IZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p1, "_sfbc"

    .line 4
    .line 5
    invoke-static {p1}, Lcom/uc/browser/statis/a0;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Liv/c;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/uc/browser/webwindow/WebWindow;

    .line 11
    .line 12
    sget p2, Liv/i;->v:I

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-virtual {p1, p2, p3}, Lcom/uc/browser/webwindow/WebWindow;->D0(IZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n(Lkw/q3;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lkw/q3;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "msgdispatcher"

    .line 4
    .line 5
    invoke-static {v1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lkw/q3;->g:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    check-cast p1, Lcom/uc/framework/core/i;

    .line 20
    .line 21
    new-instance v2, Lkw/o3;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, v2, Lkw/o3;->d:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-virtual {p0, v0, v0, v2, p1}, Liv/c;->B(BILkw/o3;Lcom/uc/framework/core/i;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public o(Ltt0/g;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Ltt0/g;->a:Z

    .line 2
    .line 3
    iget-object v0, p1, Ltt0/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkw/z0;

    .line 11
    .line 12
    iget-object v1, p0, Liv/c;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Loj0/f;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "1"

    .line 18
    .line 19
    invoke-static {v0, v1, p1, v2, v3}, Lkw/z0;->a(Lkw/z0;Loj0/f;Ltt0/g;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p1, Ltt0/g;->a:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p1, Ltt0/g;->b:Ljava/lang/Object;

    .line 27
    .line 28
    instance-of v2, v2, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {v0, v2, v1}, Lkw/z0;->j(ILoj0/f;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Ltt0/g;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 39
    .line 40
    new-instance v0, Lps0/e;

    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, Lps0/e;-><init>(Lcom/uc/udrive/model/entity/UserFileEntity;Loj0/f;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 v1, 0x727

    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget v0, p0, Liv/c;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Liv/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhu0/b;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lhu0/b;->i:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lhu0/b;->f:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lhu0/b;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljt0/j;

    .line 16
    .line 17
    iget-object v0, v0, Ljt0/j;->e:Lcom/uc/udrive/framework/Environment;

    .line 18
    .line 19
    const-class v2, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 20
    .line 21
    invoke-static {v0, v2}, Ltu0/b;->b(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;)Lcom/uc/udrive/framework/viewmodel/GlobalViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->d(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo31/f;

    .line 4
    .line 5
    iget-object v0, v0, Lo31/f;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Liv/c;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lio/flutter/plugins/imagepicker/g;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, p1, p2}, Lio/flutter/plugins/imagepicker/g;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public q(Lnr0/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Liv/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhr0/b;

    .line 4
    .line 5
    iget-object v0, v0, Lhr0/b;->a:Lhd0/w1;

    .line 6
    .line 7
    iget-object v0, v0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lhr0/c;

    .line 10
    .line 11
    iget-object v1, v0, Lhr0/c;->b:Lnr0/a;

    .line 12
    .line 13
    iget-object v2, v1, Lnr0/a;->d:Lnr0/a$a;

    .line 14
    .line 15
    sget-object v3, Lnr0/a$a;->n:Lnr0/a$a;

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    sget-object v2, Lnr0/a$a;->u:Lnr0/a$a;

    .line 20
    .line 21
    iput-object v2, v1, Lnr0/a;->d:Lnr0/a$a;

    .line 22
    .line 23
    :cond_0
    iget-object v0, v0, Lhr0/c;->c:Lir0/a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v1, "\u9519\u8bef\u7801:"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v1, p1, Lnr0/c;->a:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " \u540c\u6b65\u5b9e\u9a8c\u6570\u636e\u5931\u8d25:"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lnr0/c;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "Spacex"

    .line 58
    .line 59
    invoke-static {v0, p1}, Ljr0/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public r(Ldk0/d;II)V
    .locals 0

    .line 1
    const p1, 0x7ffe5002

    .line 2
    .line 3
    .line 4
    if-ne p3, p1, :cond_0

    .line 5
    .line 6
    const-string p1, "_sfba"

    .line 7
    .line 8
    invoke-static {p1}, Lcom/uc/browser/statis/a0;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Liv/c;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Li4/c;

    .line 14
    .line 15
    invoke-virtual {p1}, Li4/c;->run()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Liv/c;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/uc/browser/webwindow/WebWindow;

    .line 21
    .line 22
    sget p2, Liv/i;->v:I

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-virtual {p1, p2, p3}, Lcom/uc/browser/webwindow/WebWindow;->D0(IZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public s(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceActivity;

    .line 6
    .line 7
    iget-object v1, p0, Liv/c;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Ljd/c;->a:Lsk/g;

    .line 22
    .line 23
    sget v1, Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceActivity;->R:I

    .line 24
    .line 25
    iget-object v1, v0, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->L:Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->V()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v1}, Lsk/g;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget v1, Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceActivity;->R:I

    .line 39
    .line 40
    iget-object v0, v0, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->L:Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;->u:Lcom/swof/u4_ui/home/ui/fragment/HomeFragment$HomePagerAdapter;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;->v:Lcom/swof/u4_ui/home/ui/view/SlidingTabLayout;

    .line 45
    .line 46
    iget v0, v0, Lcom/swof/u4_ui/home/ui/view/SlidingTabLayout;->w:I

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment$HomePagerAdapter;->a(I)Landroidx/fragment/app/Fragment;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    instance-of v1, v0, Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceFragment;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    check-cast v0, Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceFragment;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;->u0(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public t(Ljava/lang/String;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Liv/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;

    .line 4
    .line 5
    iget-object p2, p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->z:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    if-nez p3, :cond_3

    .line 20
    .line 21
    if-eqz p4, :cond_1

    .line 22
    .line 23
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-direct {p2, p3, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object p3, p2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p2, 0x0

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    if-eqz p3, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    return v0

    .line 40
    :cond_3
    :goto_2
    iget-object p1, p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/a;->n:Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/media2/player/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/browser/media2/player/a;->a:Lcom/uc/browser/media2/player/XPlayer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lcom/uc/browser/media2/player/XPlayer;->m:Z

    .line 9
    .line 10
    return-void
.end method

.method public v(ILandroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Liv/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmt0/h;

    .line 4
    .line 5
    const-string/jumbo v1, "view"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget p1, Ljt0/n;->a:I

    .line 18
    .line 19
    const-string/jumbo p1, "type"

    .line 20
    .line 21
    .line 22
    const-string p2, "0"

    .line 23
    .line 24
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "cancel"

    .line 28
    .line 29
    invoke-static {p1, p2}, Ljt0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, v0, Lmt0/h;->a:Lcom/uc/udrive/business/privacy/password/BasePasswordPage;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->H()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lmt0/h;->a()Lcom/uc/udrive/business/privacy/password/viewmodel/ForgetPasswordViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance p2, Lnt0/c;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lnt0/c;-><init>(Lcom/uc/udrive/business/privacy/password/viewmodel/ForgetPasswordViewModel;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lvv0/b;->a()V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    const-string p2, "send"

    .line 55
    .line 56
    invoke-static {p2, p1}, Ljt0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p1, p0, Liv/c;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lku0/d;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public w(Loj0/f;)V
    .locals 5

    .line 1
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lke0/b;

    .line 4
    .line 5
    iget-object v1, p0, Liv/c;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lke0/f;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Lkw/x1;

    .line 13
    .line 14
    invoke-virtual {v2}, Lkw/x1;->w()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x22

    .line 19
    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Lkw/x1;->t()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0x3ed

    .line 28
    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lke0/f;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lke0/b;->n:Lke0/j;

    .line 35
    .line 36
    check-cast p1, Lke0/k;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lbx/j0$a;->a:Lbx/j0;

    .line 42
    .line 43
    invoke-virtual {v2}, Lkw/x1;->v()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object p1, p1, Lbx/j0;->n:Lkw/t1;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkw/t1;->w:Lbx/j;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p1, v0, v1, v1}, Lbx/j;->t(IIZ)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    sget-object v0, Lzw/b;->u:Lzw/b;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    monitor-enter v1

    .line 66
    :try_start_0
    iput-object v0, v1, Lke0/f;->z:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    .line 68
    monitor-exit v1

    .line 69
    sget-object v0, Lzw/b;->n:Lzw/b;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    monitor-enter v1

    .line 76
    :try_start_1
    iput-object v0, v1, Lke0/f;->y:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    monitor-exit v1

    .line 79
    new-instance v0, Lhd0/w1;

    .line 80
    .line 81
    const/16 v1, 0x1d

    .line 82
    .line 83
    invoke-direct {v0, v1, p0, p1}, Lhd0/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    invoke-static {p1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    throw p1

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    throw p1

    .line 97
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lke0/f;->d()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, Lke0/b;->a(Lke0/f;Lke0/b;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public x(Lkd0/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkd0/b;

    .line 4
    .line 5
    iget-object v1, p0, Liv/c;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lhm/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lkd0/a;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p1, p1, Lkd0/a;->e:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    .line 30
    .line 31
    :try_start_1
    const-string v0, "data"

    .line 32
    .line 33
    new-instance v3, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string p1, "result"

    .line 42
    .line 43
    const-string v0, "success"

    .line 44
    .line 45
    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-object v0, v2

    .line 50
    :catch_1
    move-object v2, v0

    .line 51
    :goto_0
    new-instance p1, Lhm/n;

    .line 52
    .line 53
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 54
    .line 55
    invoke-direct {p1, v0, v2}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, p1}, Lhm/c;->a(Lhm/n;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    :goto_1
    new-instance p1, Lhm/n;

    .line 63
    .line 64
    sget-object v0, Lhm/n$a;->x:Lhm/n$a;

    .line 65
    .line 66
    const-string v2, ""

    .line 67
    .line 68
    invoke-direct {p1, v0, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, p1}, Lhm/c;->a(Lhm/n;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public y(Landroid/view/View;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public z(Lor0/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Liv/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhr0/b;

    .line 4
    .line 5
    iget-object v0, v0, Lhr0/b;->a:Lhd0/w1;

    .line 6
    .line 7
    iget-object v0, v0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lhr0/c;

    .line 10
    .line 11
    iget-object v1, v0, Lhr0/c;->b:Lnr0/a;

    .line 12
    .line 13
    sget-object v2, Lnr0/a$a;->v:Lnr0/a$a;

    .line 14
    .line 15
    iput-object v2, v1, Lnr0/a;->d:Lnr0/a$a;

    .line 16
    .line 17
    iget-object v0, v0, Lhr0/c;->c:Lir0/a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast v0, Lvr/b1;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x709

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Lor0/d;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "Spacex"

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string/jumbo v2, "\u540c\u6b65\u5b9e\u9a8c\u6570\u636e\u5931\u8d25\u3002code="

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lor0/d;->c()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, ", message="

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lor0/d;->g()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ", httpCode="

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lor0/d;->f()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, p1}, Ljr0/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    invoke-virtual {p1}, Lor0/d;->e()Lcom/alibaba/fastjson/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Lor0/d;->d()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Lor0/d;->d()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Lor0/d;->d()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/uc/spacex/model/experiment/ExperimentResponseData;

    .line 113
    .line 114
    monitor-enter p0

    .line 115
    :try_start_0
    const-string v0, "last_load_time"

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Liv/c;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Llr0/d;

    .line 125
    .line 126
    iget-wide v2, v2, Llr0/d;->c:J

    .line 127
    .line 128
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v2, ""

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1}, Lpr0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Llr0/d;

    .line 146
    .line 147
    iget-wide v1, v0, Llr0/d;->c:J

    .line 148
    .line 149
    iput-wide v1, v0, Llr0/d;->d:J

    .line 150
    .line 151
    iget-object p1, p1, Lcom/uc/spacex/model/experiment/ExperimentResponseData;->experiments:Ljava/util/List;

    .line 152
    .line 153
    if-nez p1, :cond_2

    .line 154
    .line 155
    new-instance p1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    :goto_0
    iget-object v0, p0, Liv/c;->v:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Llr0/d;

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Llr0/d;->c(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    monitor-exit p0

    .line 171
    return-void

    .line 172
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    throw p1

    .line 174
    :cond_3
    return-void

    .line 175
    :cond_4
    const-string p1, "Spacex"

    .line 176
    .line 177
    const-string/jumbo v0, "\u540c\u6b65\u5b9e\u9a8c\u6570\u636e\u5931\u8d25\uff0c\u8fd4\u56de\u7ed3\u679c\u4e3a\u7a7a\u3002"

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v0}, Ljr0/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
