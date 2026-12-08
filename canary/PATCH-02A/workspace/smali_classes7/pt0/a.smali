.class public final Lpt0/a;
.super Lvv0/b;
.source "ProGuard"


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Lpt0/c;


# direct methods
.method public constructor <init>(Lpt0/c;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpt0/a;->f:Lpt0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lpt0/a;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lpt0/a;->d:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Lpt0/a;->e:I

    .line 8
    .line 9
    const-class p1, Lfv0/r;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lvv0/b;-><init>(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lup/a;)V
    .locals 2

    .line 1
    check-cast p1, Lfv0/r;

    .line 2
    .line 3
    iget-object p1, p0, Lpt0/a;->f:Lpt0/c;

    .line 4
    .line 5
    iget-object v0, p1, Lpt0/c;->d:Lku0/e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lku0/e;

    .line 10
    .line 11
    iget-object v1, p1, Lpt0/c;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lku0/e;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Lpt0/c;->d:Lku0/e;

    .line 17
    .line 18
    :cond_0
    sget v0, Lhs0/h;->udrive_common_loading_3:I

    .line 19
    .line 20
    invoke-static {v0}, Lis0/i;->f(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p1, Lpt0/c;->d:Lku0/e;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lku0/e;->t(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lpt0/c;->d:Lku0/e;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ldv0/v;

    .line 35
    .line 36
    new-instance v0, Lfv0/a;

    .line 37
    .line 38
    const/16 v1, 0xe

    .line 39
    .line 40
    invoke-direct {v0, v1, p2}, Lfv0/a;-><init>(ILup/a;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lpt0/a;->c:Ljava/util/List;

    .line 44
    .line 45
    iget-object v1, p0, Lpt0/a;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-direct {p1, p2, v1, v0}, Ldv0/v;-><init>(Ljava/util/List;Ljava/util/List;Lkw0/c;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Liw0/d;->a()Liw0/d;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p1}, Liw0/d;->b(Ldv0/a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpt0/a;->f:Lpt0/c;

    .line 2
    .line 3
    iget-object v1, v0, Lpt0/c;->d:Lku0/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lpt0/c;->d:Lku0/e;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lpt0/c;->d:Lku0/e;

    .line 20
    .line 21
    :cond_0
    sget v1, Lhs0/h;->udrive_common_operation_failed:I

    .line 22
    .line 23
    invoke-static {v1}, Lis0/i;->f(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lbu0/c;->a:Lbu0/b;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lbu0/b;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lbu0/b$a;->I:Lbu0/b$a;

    .line 37
    .line 38
    iget v2, v2, Lbu0/b$a;->errorCode:I

    .line 39
    .line 40
    if-ne p1, v2, :cond_1

    .line 41
    .line 42
    new-instance p1, Lku0/d;

    .line 43
    .line 44
    iget-object v1, v0, Lpt0/c;->b:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {p1, v1}, Lku0/d;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    sget v1, Lhs0/h;->udrive_share_contain_illegal_file_tips:I

    .line 50
    .line 51
    invoke-static {v1}, Lis0/i;->f(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Landroid/text/SpannableString;

    .line 56
    .line 57
    const-string v3, "\n"

    .line 58
    .line 59
    invoke-static {v1, v3, p2}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    add-int/2addr p2, v1

    .line 83
    const-string/jumbo v1, "udrive_default_gray50"

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lis0/i;->a(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 91
    .line 92
    invoke-direct {v4, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x21

    .line 96
    .line 97
    invoke-virtual {v2, v4, v3, p2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 101
    .line 102
    const/4 v5, 0x2

    .line 103
    invoke-direct {v4, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4, v3, p2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 107
    .line 108
    .line 109
    sget p2, Lhs0/h;->udrive_common_ok:I

    .line 110
    .line 111
    invoke-static {p2}, Lis0/i;->f(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Lku0/d;->t(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget p2, Lhs0/h;->udrive_common_confirm:I

    .line 119
    .line 120
    invoke-static {p2}, Lis0/i;->f(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, p2}, Lku0/d;->u(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string p2, "text"

    .line 128
    .line 129
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p1, Lku0/d;->v:Lcom/uc/udrive/databinding/UdriveCommonDialogBinding;

    .line 133
    .line 134
    iget-object p2, p2, Lcom/uc/udrive/databinding/UdriveCommonDialogBinding;->A:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 140
    .line 141
    .line 142
    iget p1, v0, Lpt0/c;->c:I

    .line 143
    .line 144
    const-string p2, "share_report"

    .line 145
    .line 146
    invoke-static {p1, p2}, Lcom/uc/udrive/model/stat/a;->b(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_1
    sget-object p2, Lbu0/b$a;->y:Lbu0/b$a;

    .line 151
    .line 152
    iget p2, p2, Lbu0/b$a;->errorCode:I

    .line 153
    .line 154
    if-ne p1, p2, :cond_2

    .line 155
    .line 156
    sget p1, Lhs0/h;->udrive_share_invalid_file_tips:I

    .line 157
    .line 158
    invoke-static {p1}, Lis0/i;->f(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget-object p2, Lhi0/a;->a:Landroid/content/Context;

    .line 163
    .line 164
    invoke-static {p2, p1}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_2
    sget-object p1, Lhi0/a;->a:Landroid/content/Context;

    .line 169
    .line 170
    invoke-static {p1, v1}, Lsv0/l;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lcom/uc/udrive/model/entity/ShareFileEntity;

    .line 2
    .line 3
    iget-object v0, p0, Lpt0/a;->f:Lpt0/c;

    .line 4
    .line 5
    iget-object v1, v0, Lpt0/c;->d:Lku0/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lpt0/c;->d:Lku0/e;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lpt0/c;->d:Lku0/e;

    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget-object v1, p1, Lcom/uc/udrive/model/entity/ShareFileEntity;->first_file_name:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/uc/udrive/model/entity/ShareFileEntity;->share_link:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/uc/udrive/model/entity/ShareFileEntity;->share_key:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v4, p1, Lcom/uc/udrive/model/entity/ShareFileEntity;->expire_time:J

    .line 32
    .line 33
    iget-wide v6, p1, Lcom/uc/udrive/model/entity/ShareFileEntity;->ctime:J

    .line 34
    .line 35
    sub-long/2addr v4, v6

    .line 36
    const-wide/32 v6, 0x5265c00

    .line 37
    .line 38
    .line 39
    div-long/2addr v4, v6

    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    cmp-long p1, v4, v6

    .line 43
    .line 44
    if-gtz p1, :cond_1

    .line 45
    .line 46
    const-wide/16 v4, 0x1

    .line 47
    .line 48
    :cond_1
    iget-object p1, v0, Lpt0/c;->a:Lcom/uc/udrive/framework/Environment;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/uc/udrive/framework/Environment;->v:Landroidx/lifecycle/ViewModelStore;

    .line 51
    .line 52
    iget v6, p0, Lpt0/a;->e:I

    .line 53
    .line 54
    invoke-static {v0, v6}, Lcom/uc/udrive/viewmodel/ShareActionViewModel;->b(Landroidx/lifecycle/ViewModelStore;I)Lcom/uc/udrive/viewmodel/ShareActionViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget v6, Lhs0/h;->udrive_share_title:I

    .line 59
    .line 60
    invoke-static {v6}, Lis0/i;->f(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    sget v5, Lhs0/h;->udrive_share_sub_title:I

    .line 81
    .line 82
    invoke-static {v5}, Lis0/i;->f(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    const-string v9, "\n\n"

    .line 93
    .line 94
    invoke-static {v6, v9, v5}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-direct {v8, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "udrive_default_darkgray"

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Lis0/i;->a(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const-string/jumbo v6, "udrive_default_gray75"

    .line 109
    .line 110
    .line 111
    invoke-static {v6}, Lis0/i;->a(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 116
    .line 117
    invoke-direct {v9, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/16 v10, 0x21

    .line 122
    .line 123
    invoke-virtual {v8, v9, v5, v4, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 124
    .line 125
    .line 126
    new-instance v9, Landroid/text/style/StyleSpan;

    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    invoke-direct {v9, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9, v5, v4, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 133
    .line 134
    .line 135
    new-instance v9, Landroid/text/style/AbsoluteSizeSpan;

    .line 136
    .line 137
    const/16 v12, 0x12

    .line 138
    .line 139
    invoke-direct {v9, v12, v11}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v9, v5, v4, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 143
    .line 144
    .line 145
    new-instance v9, Landroid/text/style/AbsoluteSizeSpan;

    .line 146
    .line 147
    const/4 v12, 0x6

    .line 148
    invoke-direct {v9, v12, v11}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v12, v4, 0x2

    .line 152
    .line 153
    invoke-virtual {v8, v9, v4, v12, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 154
    .line 155
    .line 156
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 157
    .line 158
    invoke-direct {v9, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 159
    .line 160
    .line 161
    add-int/2addr v4, v7

    .line 162
    add-int/lit8 v4, v4, 0x2

    .line 163
    .line 164
    invoke-virtual {v8, v9, v12, v4, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    .line 168
    .line 169
    const/16 v7, 0xe

    .line 170
    .line 171
    invoke-direct {v6, v7, v11}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v6, v12, v4, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Lcom/uc/base/share/bean/DisplayParams;

    .line 178
    .line 179
    invoke-direct {v4}, Lcom/uc/base/share/bean/DisplayParams;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v8, v4, Lcom/uc/base/share/bean/DisplayParams;->title:Ljava/lang/CharSequence;

    .line 183
    .line 184
    new-instance v6, Lcom/uc/base/share/bean/ShareEntity;

    .line 185
    .line 186
    invoke-direct {v6}, Lcom/uc/base/share/bean/ShareEntity;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v7, "text/plain"

    .line 190
    .line 191
    iput-object v7, v6, Lcom/uc/base/share/bean/ShareEntity;->shareType:Ljava/lang/String;

    .line 192
    .line 193
    iput-boolean v5, v6, Lcom/uc/base/share/bean/ShareEntity;->supportShortLink:Z

    .line 194
    .line 195
    const-string v7, "Link: "

    .line 196
    .line 197
    invoke-static {v7, v2}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const-string v8, "Password: "

    .line 202
    .line 203
    invoke-static {v8, v3}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_2

    .line 212
    .line 213
    const-string v8, "\""

    .line 214
    .line 215
    invoke-static {v8, v1, v8}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    goto :goto_0

    .line 220
    :cond_2
    const-string v1, ""

    .line 221
    .line 222
    :goto_0
    sget v8, Lhs0/h;->udrive_share_guide_tips_file_name_tips:I

    .line 223
    .line 224
    invoke-static {v8}, Lis0/i;->f(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    sget v9, Lhs0/h;->udrive_share_guide_tips_postfix_final:I

    .line 229
    .line 230
    invoke-static {v9}, Lis0/i;->f(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    const-string/jumbo v10, "\ud83c\udf81"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    const-string v10, " \n"

    .line 242
    .line 243
    const-string v11, " \n\u261d\u261d\u261d\n"

    .line 244
    .line 245
    invoke-static {v7, v10, v3, v11}, Landroidx/core/util/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_3

    .line 254
    .line 255
    const-string v7, " \n\n"

    .line 256
    .line 257
    invoke-static {v3, v8, v1, v7}, Landroidx/concurrent/futures/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_3
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, v6, Lcom/uc/base/share/bean/ShareEntity;->text:Ljava/lang/String;

    .line 268
    .line 269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v7, "getShareEntity: "

    .line 272
    .line 273
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const-string v3, "ShareCreateManager"

    .line 288
    .line 289
    invoke-static {v3, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v1, Lcom/uc/base/share/ShareManager$Type;->TypePreset:Lcom/uc/base/share/ShareManager$Type;

    .line 293
    .line 294
    invoke-static {v1, v4}, Lcom/uc/base/share/ShareManager;->createShareInstance(Lcom/uc/base/share/ShareManager$Type;Lcom/uc/base/share/bean/DisplayParams;)Lcom/uc/base/share/IShare;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget-object p1, p1, Lcom/uc/udrive/framework/Environment;->n:Landroid/content/Context;

    .line 299
    .line 300
    new-instance v3, Lpt0/b;

    .line 301
    .line 302
    invoke-direct {v3, v0, v2}, Lpt0/b;-><init>(Lcom/uc/udrive/viewmodel/ShareActionViewModel;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v1, p1, v6, v3}, Lcom/uc/base/share/IShare;->share(Landroid/content/Context;Lcom/uc/base/share/bean/ShareEntity;Lcom/uc/base/share/ShareCallback;)V

    .line 306
    .line 307
    .line 308
    new-instance p1, Llr/d;

    .line 309
    .line 310
    invoke-direct {p1}, Llr/d;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v0, "share"

    .line 314
    .line 315
    const-string v1, "ev_ct"

    .line 316
    .line 317
    invoke-virtual {p1, v1, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v0, "ev_ac"

    .line 321
    .line 322
    const-string v1, "2201"

    .line 323
    .line 324
    invoke-virtual {p1, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v0, "spm"

    .line 328
    .line 329
    const-string v1, "1242.unknown.share.panel"

    .line 330
    .line 331
    invoke-virtual {p1, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v0, "arg1"

    .line 335
    .line 336
    const-string v1, "channel"

    .line 337
    .line 338
    invoke-virtual {p1, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v0, "scene"

    .line 342
    .line 343
    const-string v1, "1"

    .line 344
    .line 345
    invoke-virtual {p1, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string v0, "entry"

    .line 349
    .line 350
    const-string v1, "124"

    .line 351
    .line 352
    invoke-virtual {p1, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string v0, "nbusi"

    .line 356
    .line 357
    new-array v1, v5, [Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v0, p1, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_4
    return-void
.end method
