.class public Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/core/download/dialog/DownloadDialogHelper$a;
    }
.end annotation


# static fields
.field public static final B:[Ljava/lang/String;


# instance fields
.field public A:Z

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Landroid/content/Context;

.field public final o:Lkw/l1;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/HashMap;

.field public final r:Landroid/util/SparseArray;

.field public s:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

.field public t:J

.field public u:Lh20/e;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Lkw/l1;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "sis"

    .line 2
    .line 3
    const-string v5, "ipa"

    .line 4
    .line 5
    const-string v0, "exe"

    .line 6
    .line 7
    const-string v1, "jar"

    .line 8
    .line 9
    const-string v2, "jad"

    .line 10
    .line 11
    const-string v3, "sisx"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->B:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkw/l1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Ljr/b0;->a:I

    .line 5
    .line 6
    invoke-static {}, Lbk0/a;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->a:I

    .line 11
    .line 12
    invoke-static {}, Lbk0/a;->a()I

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lbk0/a;->a()I

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lbk0/a;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->b:I

    .line 23
    .line 24
    invoke-static {}, Lbk0/a;->a()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->c:I

    .line 29
    .line 30
    invoke-static {}, Lbk0/a;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->d:I

    .line 35
    .line 36
    invoke-static {}, Lbk0/a;->a()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->e:I

    .line 41
    .line 42
    invoke-static {}, Lbk0/a;->a()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->f:I

    .line 47
    .line 48
    invoke-static {}, Lbk0/a;->a()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->g:I

    .line 53
    .line 54
    invoke-static {}, Lbk0/a;->a()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->h:I

    .line 59
    .line 60
    invoke-static {}, Lbk0/a;->a()I

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lbk0/a;->a()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->i:I

    .line 68
    .line 69
    invoke-static {}, Lbk0/a;->a()I

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lbk0/a;->a()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->j:I

    .line 77
    .line 78
    invoke-static {}, Lbk0/a;->a()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->k:I

    .line 83
    .line 84
    invoke-static {}, Lbk0/a;->a()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->l:I

    .line 89
    .line 90
    invoke-static {}, Lbk0/a;->a()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->m:I

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    iput-object v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->n:Landroid/content/Context;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o:Lkw/l1;

    .line 100
    .line 101
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->p:Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance v1, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->q:Ljava/util/HashMap;

    .line 114
    .line 115
    new-instance v1, Landroid/util/SparseArray;

    .line 116
    .line 117
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->r:Landroid/util/SparseArray;

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    iput-boolean v1, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->v:Z

    .line 124
    .line 125
    iput-object v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->w:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->x:Ljava/lang/String;

    .line 128
    .line 129
    const-string v0, "closed"

    .line 130
    .line 131
    iput-object v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->z:Ljava/lang/String;

    .line 132
    .line 133
    iput-boolean v1, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->A:Z

    .line 134
    .line 135
    iput-object p1, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->n:Landroid/content/Context;

    .line 136
    .line 137
    iput-object p2, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o:Lkw/l1;

    .line 138
    .line 139
    return-void
.end method

.method public static a(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;BZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o:Lkw/l1;

    .line 2
    .line 3
    const/16 v0, 0x65

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x66

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/16 p1, 0x3ed

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lkw/l1;->B1(IZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {}, Loj0/b;->d()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0, p2}, Lkw/l1;->B1(IZ)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method public static b(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;BLcom/uc/framework/ui/widget/dialog/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkw/o;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    iget v7, v6, Lkw/o;->l:I

    .line 16
    .line 17
    iget-object v8, v6, Lkw/o;->v:Ljava/util/HashMap;

    .line 18
    .line 19
    const/16 v9, 0x28

    .line 20
    .line 21
    if-ne v7, v9, :cond_0

    .line 22
    .line 23
    move-object v7, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v3}, Lkw/h2;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    :goto_0
    if-eqz v7, :cond_4

    .line 30
    .line 31
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-nez v9, :cond_4

    .line 36
    .line 37
    move-object v9, v2

    .line 38
    check-cast v9, Lxw/d0;

    .line 39
    .line 40
    invoke-virtual {v9}, Lxw/d0;->v()Lxw/d0$a;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    iget-object v11, v10, Lxw/d0$a;->y:Lcom/uc/framework/ui/widget/EditText;

    .line 45
    .line 46
    if-eqz v11, :cond_1

    .line 47
    .line 48
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v10, v10, Lxw/d0$a;->x:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz v10, :cond_2

    .line 54
    .line 55
    invoke-static {v7}, Lzq/a;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v9}, Lxw/d0;->v()Lxw/d0$a;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    iget-object v9, v9, Lxw/d0$a;->A:Lcom/uc/framework/ui/widget/EditText;

    .line 67
    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iput-object v7, v6, Lkw/o;->g:Ljava/lang/String;

    .line 74
    .line 75
    :cond_4
    new-instance v7, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    const-string v10, "WifiOnlyExclude"

    .line 83
    .line 84
    invoke-virtual {v7, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const/16 v9, 0x5a

    .line 88
    .line 89
    if-eq v1, v9, :cond_5

    .line 90
    .line 91
    const/16 v9, 0x5b

    .line 92
    .line 93
    if-eq v1, v9, :cond_5

    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_5
    const/4 v1, 0x0

    .line 98
    if-eqz v4, :cond_19

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const-string v11, ""

    .line 105
    .line 106
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_19

    .line 111
    .line 112
    if-eqz v3, :cond_19

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_19

    .line 123
    .line 124
    if-eqz v5, :cond_19

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_6

    .line 135
    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_6
    invoke-static {v5}, Lcq/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-nez v11, :cond_8

    .line 147
    .line 148
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_7

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    new-instance v11, Ljava/io/File;

    .line 156
    .line 157
    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v12, Ljava/io/File;

    .line 161
    .line 162
    invoke-direct {v12, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    goto :goto_2

    .line 178
    :cond_8
    :goto_1
    move v11, v1

    .line 179
    :goto_2
    const/4 v12, 0x1

    .line 180
    if-nez v11, :cond_9

    .line 181
    .line 182
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const/16 v11, 0x1f5

    .line 187
    .line 188
    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v5, v12, v11}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    const-string v5, "dl_75"

    .line 196
    .line 197
    invoke-static {v12, v5}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v9}, Lcq/d;->j(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    move-object v9, v5

    .line 205
    :goto_3
    iget v5, v6, Lkw/o;->l:I

    .line 206
    .line 207
    invoke-static {v5, v1, v4, v9, v3}, Lkw/x1;->C(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkw/x1;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-nez v4, :cond_a

    .line 212
    .line 213
    return-void

    .line 214
    :cond_a
    iget-boolean v5, v6, Lkw/o;->d:Z

    .line 215
    .line 216
    const-string v11, "download_is_post"

    .line 217
    .line 218
    invoke-virtual {v4, v11, v5}, Lkw/x1;->G(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    iget-boolean v5, v6, Lkw/o;->e:Z

    .line 222
    .line 223
    const-string v11, "download_is_multipart"

    .line 224
    .line 225
    invoke-virtual {v4, v11, v5}, Lkw/x1;->G(Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    iget-object v5, v6, Lkw/o;->f:Ljava/lang/String;

    .line 229
    .line 230
    const-string v11, "download_post_body"

    .line 231
    .line 232
    invoke-virtual {v4, v11, v5}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v5, v6, Lkw/o;->n:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v11, v6, Lkw/o;->b:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v5}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-nez v13, :cond_b

    .line 244
    .line 245
    const-string v13, "download_cookies"

    .line 246
    .line 247
    invoke-virtual {v4, v13, v5}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    invoke-static {v11}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-nez v5, :cond_c

    .line 255
    .line 256
    invoke-virtual {v4, v11}, Lkw/x1;->K(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    iget-object v5, v6, Lkw/o;->q:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-nez v5, :cond_d

    .line 266
    .line 267
    iget-object v5, v6, Lkw/o;->q:Ljava/lang/String;

    .line 268
    .line 269
    const-string v11, "download_originaluri"

    .line 270
    .line 271
    invoke-virtual {v4, v11, v5}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_d
    iget-object v5, v6, Lkw/o;->m:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v5}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_e

    .line 281
    .line 282
    iget-object v5, v6, Lkw/o;->m:Ljava/lang/String;

    .line 283
    .line 284
    const-string v11, "download_title"

    .line 285
    .line 286
    invoke-virtual {v4, v11, v5}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_e
    iget-object v5, v6, Lkw/o;->c:Ljava/lang/String;

    .line 290
    .line 291
    const-string v11, "download_user_agent"

    .line 292
    .line 293
    invoke-virtual {v4, v11, v5}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-wide v13, v6, Lkw/o;->i:J

    .line 297
    .line 298
    const-string v5, "download_size"

    .line 299
    .line 300
    iget-object v11, v4, Lkw/x1;->a:Lkw/n3;

    .line 301
    .line 302
    iget-object v15, v11, Lkw/n3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 303
    .line 304
    :try_start_0
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 305
    .line 306
    .line 307
    move-result-object v16

    .line 308
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 309
    .line 310
    .line 311
    iget-object v11, v11, Lkw/n3;->b:Landroid/os/Bundle;

    .line 312
    .line 313
    invoke-virtual {v11, v5, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 314
    .line 315
    .line 316
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    .line 318
    :catch_0
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :goto_4
    instance-of v5, v2, Lxw/d0;

    .line 336
    .line 337
    if-eqz v5, :cond_f

    .line 338
    .line 339
    move-object v5, v2

    .line 340
    check-cast v5, Lxw/d0;

    .line 341
    .line 342
    invoke-virtual {v5}, Lxw/d0;->v()Lxw/d0$a;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    iget-object v5, v5, Lxw/d0$a;->G:Lcom/uc/framework/ui/widget/CheckBox;

    .line 347
    .line 348
    if-eqz v5, :cond_f

    .line 349
    .line 350
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    goto :goto_5

    .line 355
    :cond_f
    move v5, v1

    .line 356
    :goto_5
    if-eqz v5, :cond_10

    .line 357
    .line 358
    const-string v5, "add_to_fav"

    .line 359
    .line 360
    const-string v11, "1"

    .line 361
    .line 362
    invoke-virtual {v4, v5, v11}, Lkw/x1;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string v5, "_d_click_f_d"

    .line 366
    .line 367
    invoke-static {v5}, Lcom/uc/browser/statis/s;->a(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_10
    const-string v5, "download_task_create_time_double"

    .line 371
    .line 372
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    check-cast v11, Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v11}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    if-eqz v13, :cond_11

    .line 383
    .line 384
    invoke-virtual {v4, v5, v11}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_11
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    :cond_12
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    if-eqz v11, :cond_13

    .line 400
    .line 401
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    check-cast v11, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    check-cast v13, Ljava/lang/String;

    .line 412
    .line 413
    invoke-static {v11}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    if-eqz v14, :cond_12

    .line 418
    .line 419
    invoke-static {v13}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    if-eqz v14, :cond_12

    .line 424
    .line 425
    invoke-virtual {v4, v11, v13}, Lkw/x1;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_13
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    iget-object v7, v0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o:Lkw/l1;

    .line 440
    .line 441
    iget-object v7, v7, Lkw/l1;->v:Lkw/v1;

    .line 442
    .line 443
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    sget-object v7, Lkw/v1;->x:Lbx/j;

    .line 447
    .line 448
    invoke-virtual {v7, v4, v1, v5}, Lbx/j;->n(Loj0/c;ZZ)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    iget-object v5, v0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->q:Ljava/util/HashMap;

    .line 453
    .line 454
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    const-string v1, "self_business_https_download"

    .line 462
    .line 463
    invoke-virtual {v4, v1}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_14

    .line 476
    .line 477
    const-string v1, "https_crt"

    .line 478
    .line 479
    invoke-static {v12, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :cond_14
    iget-object v1, v0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->w:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-nez v1, :cond_15

    .line 489
    .line 490
    const-string v1, "dl_4"

    .line 491
    .line 492
    invoke-static {v12, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_15
    const/4 v1, 0x0

    .line 496
    iput-object v1, v0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->w:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v3, v0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->x:Ljava/lang/String;

    .line 499
    .line 500
    if-nez v3, :cond_16

    .line 501
    .line 502
    iput-object v9, v0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->x:Ljava/lang/String;

    .line 503
    .line 504
    :cond_16
    iget-object v3, v0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->x:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_17

    .line 511
    .line 512
    const-string v3, "dl_5"

    .line 513
    .line 514
    invoke-static {v12, v3}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iput-object v1, v0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->x:Ljava/lang/String;

    .line 518
    .line 519
    :cond_17
    const-string v1, "dl_1"

    .line 520
    .line 521
    invoke-static {v12, v1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iget-object v1, v6, Lkw/o;->a:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-nez v1, :cond_18

    .line 531
    .line 532
    iget-object v1, v6, Lkw/o;->a:Ljava/lang/String;

    .line 533
    .line 534
    const-string v3, ".torrent"

    .line 535
    .line 536
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_18

    .line 541
    .line 542
    const-string v1, "native"

    .line 543
    .line 544
    iput-object v1, v0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->z:Ljava/lang/String;

    .line 545
    .line 546
    const-string v0, "dl_pop_10"

    .line 547
    .line 548
    invoke-static {v12, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_18
    invoke-static {v4}, Lmw/a;->a(Lkw/x1;)V

    .line 552
    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_19
    :goto_7
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const/16 v3, 0x1b3

    .line 560
    .line 561
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v0, v1, v3}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    :goto_8
    invoke-virtual {v2}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 569
    .line 570
    .line 571
    return-void
.end method

.method public static c(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lkw/o;Lcom/uc/framework/ui/widget/dialog/q;)Z
    .locals 5

    .line 1
    iget v0, p1, Lkw/o;->l:I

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
    iget-object v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o:Lkw/l1;

    .line 9
    .line 10
    iget-object v1, p1, Lkw/o;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkw/l1;->k1(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v3, v0, v3

    .line 19
    .line 20
    if-lez v3, :cond_0

    .line 21
    .line 22
    iget-wide v3, p1, Lkw/o;->i:J

    .line 23
    .line 24
    cmp-long v0, v0, v3

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->n:Landroid/content/Context;

    .line 32
    .line 33
    const/16 v0, 0x92c

    .line 34
    .line 35
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/uc/framework/ui/widget/dialog/q0;

    .line 40
    .line 41
    invoke-direct {v1, p2}, Lcom/uc/framework/ui/widget/dialog/q0;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 45
    .line 46
    .line 47
    const/16 p2, 0x92b

    .line 48
    .line 49
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v1, p2}, Lcom/uc/framework/ui/widget/dialog/q;->setDialogTitle(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 p2, 0x92d

    .line 57
    .line 58
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/16 v0, 0x92e

    .line 63
    .line 64
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v3, 0x7ffe6002

    .line 69
    .line 70
    .line 71
    const v4, 0x7ffe6001

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2, v4, v0, v3}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;ILjava/lang/CharSequence;I)Lcom/uc/framework/ui/widget/dialog/q;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput v4, p2, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 82
    .line 83
    new-instance p2, Lvs0/a;

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    invoke-direct {p2, v0, p0, p1}, Lvs0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, v1, Lcom/uc/framework/ui/widget/dialog/q0;->n:Lcom/uc/framework/ui/widget/dialog/p0;

    .line 91
    .line 92
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-array p1, v2, [Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string p0, "1242.downloadtask.torrent_result.0"

    .line 102
    .line 103
    invoke-static {p0, p1}, Lhx/d;->l(Ljava/lang/String;[Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x1

    .line 110
    return p0

    .line 111
    :cond_0
    return v2
.end method

.method public static d(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lw10/e$b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->u:Lh20/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->s:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lw10/e;->a()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v4, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lw10/e$b;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-wide p0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->t:J

    .line 27
    .line 28
    sub-long v6, v2, p0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-string/jumbo v3, "web"

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {v0 .. v7}, Lh20/e;->a(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static e(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Ljava/lang/String;ZLjava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_2

    .line 5
    .line 6
    invoke-static {}, Li20/a;->b()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object p0, Lc80/j;->a:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-static {p1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-static {}, Lkw/x2;->g()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/16 p2, 0x56b

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 34
    .line 35
    new-instance p3, Lxw/p;

    .line 36
    .line 37
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1, p0, p3}, Lrk0/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/FrameLayout;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 50
    .line 51
    new-instance p3, Lxw/q;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1, p0, p3}, Lrk0/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/FrameLayout;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/16 p2, 0x1388

    .line 65
    .line 66
    invoke-virtual {p1, p2, p0}, Lrk0/d;->n(ILandroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    :goto_1
    if-nez p2, :cond_3

    .line 71
    .line 72
    sget-object p0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 73
    .line 74
    invoke-static {p0, p2, p3, p4, p5}, Li20/a;->d(Landroid/content/Context;ZLjava/lang/String;IZ)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public static f(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lkw/o;Lxw/e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/AbstractList;)V
    .locals 4

    .line 1
    iget-object p0, p1, Lkw/o;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Lkw/o;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "phost"

    .line 6
    .line 7
    invoke-interface {p7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const-string v0, "durl"

    .line 18
    .line 19
    invoke-interface {p7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-interface {p7, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p0, p1, Lkw/o;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const-string p0, "file_name"

    .line 34
    .line 35
    invoke-interface {p7, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Lkw/o;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p7, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-wide v0, p1, Lkw/o;->i:J

    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    cmp-long p0, v0, v2

    .line 48
    .line 49
    if-lez p0, :cond_1

    .line 50
    .line 51
    const-string p0, "size"

    .line 52
    .line 53
    invoke-interface {p7, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-wide v0, p1, Lkw/o;->i:J

    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p7, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    if-eqz p2, :cond_2

    .line 66
    .line 67
    new-instance p0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p7, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget p1, p1, Lkw/o;->l:I

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-object p2, p5

    .line 85
    move p5, p1

    .line 86
    move-object p1, p3

    .line 87
    move-object p3, p2

    .line 88
    move-object p2, p4

    .line 89
    move p4, p6

    .line 90
    move-object p6, p7

    .line 91
    invoke-static/range {p1 .. p6}, Lhx/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/AbstractList;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lzq/b;->c(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    return-object p1
.end method

.method public static l(Lkw/o;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "udrive_to_privacy_switch"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "udrive_to_privacy_download"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lkw/o;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "ResSaveToPrivateSpaceWhiteList"

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/UCMobile/model/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/16 v0, 0x71c

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    check-cast p0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    return v1

    .line 63
    :cond_0
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_1
    return v1
.end method

.method public static q()Z
    .locals 2

    .line 1
    invoke-static {}, Luk/c;->b()Luk/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Llj0/a;->z:Llj0/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Luk/c;->d(Llj0/a;)Llj0/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Llj0/b;->n:Llj0/b;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static showRequestManageExternalStoragePermissionDialog(Landroid/content/Context;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lyj0/l;

    .line 2
    .line 3
    const-string v1, "Permissions needed"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lyj0/l;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/c;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 13
    .line 14
    .line 15
    move-object v1, p0

    .line 16
    check-cast v1, Lcom/uc/framework/ui/widget/dialog/t;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    const-string v3, "If you\'d like to use download and file management function, please grant UC Browser the All files access permission."

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/uc/framework/ui/widget/dialog/t;->X(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    const/4 v3, -0x2

    .line 27
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x30

    .line 31
    .line 32
    invoke-virtual {p0, v4, v2}, Lcom/uc/framework/ui/widget/dialog/c;->g(ILandroid/view/ViewGroup$LayoutParams;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 33
    .line 34
    .line 35
    const-string v2, "request_manage_external_storage_permission.png"

    .line 36
    .line 37
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v4, Landroid/widget/ImageView;

    .line 42
    .line 43
    iget-object v5, v1, Lcom/uc/framework/ui/widget/dialog/c;->v:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    .line 57
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    iput-object v4, v1, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/c;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/c;->v()Lcom/uc/framework/ui/widget/dialog/t;

    .line 75
    .line 76
    .line 77
    new-instance v1, Lvr/h1;

    .line 78
    .line 79
    const/16 v2, 0xc

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lvr/h1;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/uc/framework/ui/widget/dialog/c;->A:Lcom/uc/framework/ui/widget/dialog/y;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final g(Lkw/o;)V
    .locals 3

    .line 1
    new-instance v0, Lej0/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->n:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lej0/a$a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v0, v0, Lej0/a$a;->a:Lej0/a;

    .line 10
    .line 11
    iput-boolean v1, v0, Lej0/a;->f:Z

    .line 12
    .line 13
    sget-object v1, Lej0/b;->n:Lej0/b;

    .line 14
    .line 15
    iput-object v1, v0, Lej0/a;->b:Lej0/b;

    .line 16
    .line 17
    new-instance v1, Lxw/f;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lxw/f;-><init>(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lkw/o;I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lej0/a;->c:Ljava/lang/Runnable;

    .line 24
    .line 25
    new-instance v1, Lxw/f;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, p1, v2}, Lxw/f;-><init>(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lkw/o;I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lej0/a;->d:Ljava/lang/Runnable;

    .line 32
    .line 33
    sget-object p1, Lgj0/d$a;->a:Lgj0/d;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lgj0/d;->b(Lej0/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final h(Lkw/o;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v6, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->n:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_19

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, v2, Lkw/o;->r:Z

    .line 12
    .line 13
    iget-object v7, v2, Lkw/o;->v:Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, v2, Lkw/o;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Ld20/c;->b(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_4

    .line 25
    .line 26
    const-string v3, "file://"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v0, 0x84c

    .line 36
    .line 37
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v8, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v2, Lkw/o;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v2, Lkw/o;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    goto/16 :goto_19

    .line 59
    .line 60
    :cond_2
    const-string v3, "dlpns"

    .line 61
    .line 62
    const-string v4, "ev_ac"

    .line 63
    .line 64
    const-string v5, "ev_ct"

    .line 65
    .line 66
    const-string v6, "download"

    .line 67
    .line 68
    invoke-static {v5, v6, v4, v3}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v4, "_dlpnsurl"

    .line 73
    .line 74
    invoke-virtual {v3, v4, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    const-string v0, "_dlpnsref"

    .line 84
    .line 85
    invoke-virtual {v3, v0, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    const-string v0, "nbusi"

    .line 89
    .line 90
    new-array v2, v8, [Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v3, v2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    :goto_0
    iget-object v0, v2, Lkw/o;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    sget-object v0, Lkw/o$a;->v:Lkw/o$a;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Lkw/o;->a(Lkw/o$a;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    const-string v9, ""

    .line 111
    .line 112
    invoke-static {v9}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iput-object v9, v2, Lkw/o;->g:Ljava/lang/String;

    .line 119
    .line 120
    :cond_6
    iget-object v0, v2, Lkw/o;->g:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget-object v0, v2, Lkw/o;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0}, Lfi0/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, v2, Lkw/o;->g:Ljava/lang/String;

    .line 135
    .line 136
    :cond_7
    iget-object v0, v2, Lkw/o;->g:Ljava/lang/String;

    .line 137
    .line 138
    const/16 v3, 0x4f

    .line 139
    .line 140
    invoke-static {v3, v0}, Lji0/a;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, v2, Lkw/o;->g:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v0, v2, Lkw/o;->h:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-static {}, Lcq/d;->f()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, v2, Lkw/o;->h:Ljava/lang/String;

    .line 159
    .line 160
    :cond_8
    invoke-static {}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->q()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p1}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->i(Lkw/o;)Lxw/r;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lxw/r;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    sget-object v0, Lkw/o$c;->v:Lkw/o$c;

    .line 179
    .line 180
    iput-object v0, v2, Lkw/o;->s:Lkw/o$c;

    .line 181
    .line 182
    :cond_9
    sget-object v0, Lxw/k;->a:[I

    .line 183
    .line 184
    iget-object v3, v2, Lkw/o;->s:Lkw/o$c;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    aget v0, v0, v3

    .line 191
    .line 192
    const/4 v3, 0x2

    .line 193
    const/4 v10, 0x1

    .line 194
    if-eq v0, v10, :cond_b

    .line 195
    .line 196
    if-eq v0, v3, :cond_a

    .line 197
    .line 198
    move v0, v8

    .line 199
    goto :goto_1

    .line 200
    :cond_a
    move v0, v10

    .line 201
    goto :goto_1

    .line 202
    :cond_b
    const-string v0, "TaskCreationNotice"

    .line 203
    .line 204
    invoke-static {v0}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v4, "0"

    .line 209
    .line 210
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    :goto_1
    iget v4, v2, Lkw/o;->l:I

    .line 215
    .line 216
    const/4 v11, 0x5

    .line 217
    const-wide/16 v12, 0x0

    .line 218
    .line 219
    if-nez v4, :cond_13

    .line 220
    .line 221
    if-eqz v0, :cond_13

    .line 222
    .line 223
    iget-wide v4, v2, Lkw/o;->i:J

    .line 224
    .line 225
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->j()Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-nez v14, :cond_c

    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_c
    const-wide/32 v14, 0x100000

    .line 234
    .line 235
    .line 236
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    sget-object v15, Lkw/e3;->a:Ljava/util/HashMap;

    .line 241
    .line 242
    const-class v16, Llw/e;

    .line 243
    .line 244
    if-nez v15, :cond_d

    .line 245
    .line 246
    new-instance v15, Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 249
    .line 250
    .line 251
    sput-object v15, Lkw/e3;->a:Ljava/util/HashMap;

    .line 252
    .line 253
    move/from16 v17, v3

    .line 254
    .line 255
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v15, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    sget-object v3, Lkw/e3;->a:Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    invoke-virtual {v3, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    sget-object v3, Lkw/e3;->a:Ljava/util/HashMap;

    .line 272
    .line 273
    const/4 v15, 0x3

    .line 274
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    invoke-virtual {v3, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    sget-object v3, Lkw/e3;->a:Ljava/util/HashMap;

    .line 282
    .line 283
    const/4 v15, 0x4

    .line 284
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    invoke-virtual {v3, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    sget-object v3, Lkw/e3;->a:Ljava/util/HashMap;

    .line 292
    .line 293
    const/4 v15, 0x6

    .line 294
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    invoke-virtual {v3, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    sget-object v3, Lkw/e3;->a:Ljava/util/HashMap;

    .line 302
    .line 303
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    invoke-virtual {v3, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    sget-object v3, Lkw/e3;->a:Ljava/util/HashMap;

    .line 311
    .line 312
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    const-wide/32 v17, 0xa00000

    .line 317
    .line 318
    .line 319
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    invoke-virtual {v3, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    invoke-static/range {v16 .. v16}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Llw/e;

    .line 331
    .line 332
    iget-object v3, v3, Llw/e;->f:Llw/c;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    sget-object v3, Lvg0/x;->C:Lvg0/x;

    .line 338
    .line 339
    const-string v14, "pre_dld_support_file_size"

    .line 340
    .line 341
    invoke-virtual {v3, v14}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    sget-object v14, Lkw/e3;->a:Ljava/util/HashMap;

    .line 346
    .line 347
    invoke-static {v3, v14}, Lkw/e3;->d(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 348
    .line 349
    .line 350
    :cond_d
    sget-object v3, Lkw/e3;->a:Ljava/util/HashMap;

    .line 351
    .line 352
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->c()I

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    packed-switch v14, :pswitch_data_0

    .line 357
    .line 358
    .line 359
    :pswitch_0
    move v14, v8

    .line 360
    :pswitch_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Ljava/lang/Long;

    .line 369
    .line 370
    if-nez v3, :cond_e

    .line 371
    .line 372
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v14

    .line 380
    cmp-long v3, v4, v12

    .line 381
    .line 382
    if-lez v3, :cond_13

    .line 383
    .line 384
    cmp-long v3, v4, v14

    .line 385
    .line 386
    if-ltz v3, :cond_f

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_f
    iget-object v3, v2, Lkw/o;->a:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v3}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {v3}, Lbx/p;->a(Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-ne v4, v10, :cond_10

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_10
    invoke-static/range {v16 .. v16}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Llw/e;

    .line 407
    .line 408
    iget-object v4, v4, Llw/e;->b:Llw/h;

    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_11

    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_11
    const-string v4, "ResPreDownloadBlackList"

    .line 421
    .line 422
    invoke-static {v4, v3}, Lcom/UCMobile/model/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-ne v3, v10, :cond_12

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_12
    :goto_2
    move v3, v10

    .line 430
    goto :goto_4

    .line 431
    :cond_13
    :goto_3
    move v3, v8

    .line 432
    :goto_4
    iget-object v4, v2, Lkw/o;->h:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v4}, Lcq/d;->a(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-nez v4, :cond_14

    .line 439
    .line 440
    move v3, v8

    .line 441
    move v0, v10

    .line 442
    :cond_14
    iget-object v4, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o:Lkw/l1;

    .line 443
    .line 444
    iget-object v5, v2, Lkw/o;->h:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v4, v5}, Lkw/l1;->k1(Ljava/lang/String;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v4

    .line 450
    invoke-static {}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->q()Z

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    if-nez v14, :cond_16

    .line 455
    .line 456
    if-nez v0, :cond_16

    .line 457
    .line 458
    iget-wide v14, v2, Lkw/o;->i:J

    .line 459
    .line 460
    cmp-long v16, v14, v12

    .line 461
    .line 462
    if-lez v16, :cond_16

    .line 463
    .line 464
    cmp-long v0, v4, v12

    .line 465
    .line 466
    if-ltz v0, :cond_15

    .line 467
    .line 468
    cmp-long v0, v14, v4

    .line 469
    .line 470
    if-lez v0, :cond_15

    .line 471
    .line 472
    move v0, v10

    .line 473
    goto :goto_5

    .line 474
    :cond_15
    move v0, v8

    .line 475
    :cond_16
    :goto_5
    if-eqz v3, :cond_18

    .line 476
    .line 477
    cmp-long v12, v4, v12

    .line 478
    .line 479
    if-lez v12, :cond_17

    .line 480
    .line 481
    iget-wide v12, v2, Lkw/o;->i:J

    .line 482
    .line 483
    cmp-long v4, v4, v12

    .line 484
    .line 485
    if-gez v4, :cond_18

    .line 486
    .line 487
    :cond_17
    move v12, v8

    .line 488
    goto :goto_6

    .line 489
    :cond_18
    move v12, v3

    .line 490
    :goto_6
    new-instance v3, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper$a;

    .line 491
    .line 492
    iget-object v4, v2, Lkw/o;->t:Lkw/p;

    .line 493
    .line 494
    invoke-direct {v3, v1, v4}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper$a;-><init>(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lkw/p;)V

    .line 495
    .line 496
    .line 497
    iput-object v3, v2, Lkw/o;->t:Lkw/p;

    .line 498
    .line 499
    iput-boolean v10, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->v:Z

    .line 500
    .line 501
    const-string v13, "1"

    .line 502
    .line 503
    if-eqz v0, :cond_2b

    .line 504
    .line 505
    iget-object v0, v2, Lkw/o;->a:Ljava/lang/String;

    .line 506
    .line 507
    iget-object v3, v2, Lkw/o;->g:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v3}, Lgi0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    iget-object v4, v2, Lkw/o;->j:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v5, v2, Lkw/o;->a:Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v4, v5}, Ljr/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-eqz v0, :cond_1b

    .line 522
    .line 523
    if-nez v3, :cond_19

    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_19
    const-string/jumbo v0, "uct"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-nez v0, :cond_1b

    .line 534
    .line 535
    const-string/jumbo v0, "ucs"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_1b

    .line 543
    .line 544
    const-string/jumbo v0, "ucw"

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_1b

    .line 552
    .line 553
    const-string/jumbo v0, "upp"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_1a

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_1a
    invoke-static {}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->q()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_1b

    .line 568
    .line 569
    if-eqz v4, :cond_1b

    .line 570
    .line 571
    const/16 v0, 0x14

    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_1b
    :goto_7
    move v0, v10

    .line 575
    :goto_8
    invoke-static {}, Li20/b;->a()Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    const-string v14, "download_scene"

    .line 580
    .line 581
    const-string/jumbo v15, "web"

    .line 582
    .line 583
    .line 584
    if-eqz v3, :cond_27

    .line 585
    .line 586
    sget-object v0, Lcom/uc/business/udrive/j0$a;->n:Lcom/uc/business/udrive/j0$a;

    .line 587
    .line 588
    sget-object v0, Lkw/o$b;->u:Lkw/o$b;

    .line 589
    .line 590
    invoke-virtual {v0}, Lkw/o$b;->c()I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const-string v3, "dl_from"

    .line 599
    .line 600
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_1c

    .line 609
    .line 610
    sget-object v0, Lcom/uc/business/udrive/j0$a;->u:Lcom/uc/business/udrive/j0$a;

    .line 611
    .line 612
    :goto_9
    move-object v5, v0

    .line 613
    goto :goto_a

    .line 614
    :cond_1c
    sget-object v0, Lcom/uc/business/udrive/j0$a;->v:Lcom/uc/business/udrive/j0$a;

    .line 615
    .line 616
    goto :goto_9

    .line 617
    :goto_a
    sget-object v0, Lcom/uc/business/udrive/j0$b;->n:Lcom/uc/business/udrive/j0$b;

    .line 618
    .line 619
    invoke-virtual/range {p0 .. p1}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->i(Lkw/o;)Lxw/r;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    iget-boolean v4, v3, Lxw/r;->c:Z

    .line 624
    .line 625
    if-eqz v4, :cond_1e

    .line 626
    .line 627
    :cond_1d
    move-object v4, v0

    .line 628
    move v0, v8

    .line 629
    goto :goto_c

    .line 630
    :cond_1e
    iget-boolean v0, v3, Lxw/r;->a:Z

    .line 631
    .line 632
    if-nez v0, :cond_1f

    .line 633
    .line 634
    const-string v0, "swof_junk_clean_switch"

    .line 635
    .line 636
    invoke-static {v0, v13}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_1f

    .line 645
    .line 646
    sget-object v0, Lcom/uc/business/udrive/j0$b;->v:Lcom/uc/business/udrive/j0$b;

    .line 647
    .line 648
    invoke-static {v5, v0, v2}, Llx/a;->a(Lcom/uc/business/udrive/j0$a;Lcom/uc/business/udrive/j0$b;Lkw/o;)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-eqz v3, :cond_1d

    .line 653
    .line 654
    :goto_b
    move-object v4, v0

    .line 655
    move v0, v10

    .line 656
    goto :goto_c

    .line 657
    :cond_1f
    sget-object v0, Lcom/uc/business/udrive/j0$b;->u:Lcom/uc/business/udrive/j0$b;

    .line 658
    .line 659
    sget-object v3, Lcom/uc/business/udrive/j0$a;->u:Lcom/uc/business/udrive/j0$a;

    .line 660
    .line 661
    if-ne v5, v3, :cond_1d

    .line 662
    .line 663
    invoke-static {v5, v0, v2}, Llx/a;->a(Lcom/uc/business/udrive/j0$a;Lcom/uc/business/udrive/j0$b;Lkw/o;)Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-eqz v3, :cond_1d

    .line 668
    .line 669
    goto :goto_b

    .line 670
    :goto_c
    invoke-virtual {v7, v14, v15}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    check-cast v3, Ljava/lang/String;

    .line 675
    .line 676
    move/from16 v16, v11

    .line 677
    .line 678
    iget-object v11, v2, Lkw/o;->j:Ljava/lang/String;

    .line 679
    .line 680
    iget-object v8, v2, Lkw/o;->a:Ljava/lang/String;

    .line 681
    .line 682
    invoke-static {v11, v8}, Lgi0/a;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    new-instance v11, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 687
    .line 688
    if-eqz v8, :cond_20

    .line 689
    .line 690
    const-string/jumbo v8, "video"

    .line 691
    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_20
    const-string v8, "other"

    .line 695
    .line 696
    :goto_d
    new-instance v10, Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-direct {v11, v8, v10}, Lcom/uc/browser/offline/sniffer/dto/Media;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 702
    .line 703
    .line 704
    iput-object v2, v11, Lcom/uc/browser/offline/sniffer/dto/Media;->createTaskParams:Lkw/o;

    .line 705
    .line 706
    iget-object v8, v2, Lkw/o;->g:Ljava/lang/String;

    .line 707
    .line 708
    iput-object v8, v11, Lcom/uc/browser/offline/sniffer/dto/Media;->fileName:Ljava/lang/String;

    .line 709
    .line 710
    new-instance v8, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 711
    .line 712
    invoke-direct {v8}, Lcom/uc/browser/offline/sniffer/dto/Media$a;-><init>()V

    .line 713
    .line 714
    .line 715
    iget-object v10, v2, Lkw/o;->a:Ljava/lang/String;

    .line 716
    .line 717
    iput-object v10, v8, Lcom/uc/browser/offline/sniffer/dto/Media$a;->e:Ljava/lang/String;

    .line 718
    .line 719
    iget-object v10, v2, Lkw/o;->g:Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {v10}, Lgi0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    iput-object v10, v8, Lcom/uc/browser/offline/sniffer/dto/Media$a;->c:Ljava/lang/String;

    .line 726
    .line 727
    move-object/from16 v19, v4

    .line 728
    .line 729
    move-object v10, v5

    .line 730
    iget-wide v4, v2, Lkw/o;->i:J

    .line 731
    .line 732
    const-wide/16 v20, 0x400

    .line 733
    .line 734
    div-long v4, v4, v20

    .line 735
    .line 736
    iput-wide v4, v8, Lcom/uc/browser/offline/sniffer/dto/Media$a;->b:J

    .line 737
    .line 738
    iget-object v4, v2, Lkw/o;->g:Ljava/lang/String;

    .line 739
    .line 740
    iput-object v4, v8, Lcom/uc/browser/offline/sniffer/dto/Media$a;->j:Ljava/lang/String;

    .line 741
    .line 742
    iget-object v4, v11, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 743
    .line 744
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    if-eqz v0, :cond_21

    .line 748
    .line 749
    invoke-static {}, Lcom/uc/business/udrive/u;->b()Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_21

    .line 754
    .line 755
    const/16 v27, 0x1

    .line 756
    .line 757
    goto :goto_e

    .line 758
    :cond_21
    const/16 v27, 0x0

    .line 759
    .line 760
    :goto_e
    new-instance v8, Lxw/l;

    .line 761
    .line 762
    invoke-direct {v8, v1, v2}, Lxw/l;-><init>(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lkw/o;)V

    .line 763
    .line 764
    .line 765
    new-instance v0, Lxw/m;

    .line 766
    .line 767
    invoke-direct {v0, v1, v2, v3}, Lxw/m;-><init>(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lkw/o;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    new-instance v26, Lxw/n;

    .line 771
    .line 772
    move-object v5, v10

    .line 773
    move-object/from16 v4, v19

    .line 774
    .line 775
    move-object v10, v0

    .line 776
    move-object/from16 v0, v26

    .line 777
    .line 778
    invoke-direct/range {v0 .. v5}, Lxw/n;-><init>(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lkw/o;Ljava/lang/String;Lcom/uc/business/udrive/j0$b;Lcom/uc/business/udrive/j0$a;)V

    .line 779
    .line 780
    .line 781
    new-instance v3, Lxw/o;

    .line 782
    .line 783
    invoke-direct {v3, v1}, Lxw/o;-><init>(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;)V

    .line 784
    .line 785
    .line 786
    sget-object v20, Lw10/p;->a:Lw10/p$a;

    .line 787
    .line 788
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    const-string v4, "media"

    .line 792
    .line 793
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    const-string v4, "coverClickListener"

    .line 797
    .line 798
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    const-string v4, "localDownloadClickListener"

    .line 802
    .line 803
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    const-string v4, "offlineDownloadClickListener"

    .line 807
    .line 808
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    new-instance v4, Lw10/e$a;

    .line 812
    .line 813
    invoke-direct {v4}, Lw10/e$a;-><init>()V

    .line 814
    .line 815
    .line 816
    new-instance v5, Lw10/u;

    .line 817
    .line 818
    new-instance v0, Landroid/text/SpannableString;

    .line 819
    .line 820
    const/16 v19, 0x7b8

    .line 821
    .line 822
    move-object/from16 v29, v9

    .line 823
    .line 824
    invoke-static/range {v19 .. v19}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    invoke-direct {v0, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 829
    .line 830
    .line 831
    invoke-direct {v5, v0}, Lw10/u;-><init>(Landroid/text/SpannableString;)V

    .line 832
    .line 833
    .line 834
    const-string v0, "title"

    .line 835
    .line 836
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    iput-object v5, v4, Lw10/e$a;->a:Lw10/u;

    .line 840
    .line 841
    invoke-virtual {v11}, Lcom/uc/browser/offline/sniffer/dto/Media;->isVideoType()Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_22

    .line 846
    .line 847
    invoke-static {v11, v8}, Lw10/p$a;->b(Lcom/uc/browser/offline/sniffer/dto/Media;Lw10/v;)Lw10/w;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    filled-new-array {v0}, [Lw10/w;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-static {v0}, Lkotlin/collections/s;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v4, v0}, Lw10/e$a;->d(Ljava/util/List;)V

    .line 860
    .line 861
    .line 862
    goto :goto_10

    .line 863
    :cond_22
    invoke-virtual {v11}, Lcom/uc/browser/offline/sniffer/dto/Media;->isImageType()Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_23

    .line 868
    .line 869
    new-instance v0, Lw10/r;

    .line 870
    .line 871
    invoke-direct {v0, v11}, Lw10/r;-><init>(Lcom/uc/browser/offline/sniffer/dto/Media;)V

    .line 872
    .line 873
    .line 874
    filled-new-array {v0}, [Lw10/r;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-static {v0}, Lkotlin/collections/s;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v4, v0}, Lw10/e$a;->c(Ljava/util/List;)V

    .line 883
    .line 884
    .line 885
    goto :goto_10

    .line 886
    :cond_23
    new-instance v0, Lw10/w;

    .line 887
    .line 888
    invoke-direct {v0, v11}, Lw10/w;-><init>(Lcom/uc/browser/offline/sniffer/dto/Media;)V

    .line 889
    .line 890
    .line 891
    const/high16 v8, 0x40c00000    # 6.0f

    .line 892
    .line 893
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 894
    .line 895
    .line 896
    move-result v8

    .line 897
    const-string v9, "panel_background_gray"

    .line 898
    .line 899
    invoke-static {v9}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    invoke-static {v8, v8, v8, v8, v9}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    iput-object v8, v0, Lw10/w;->d:Landroid/graphics/drawable/ShapeDrawable;

    .line 908
    .line 909
    sget-object v8, Li20/g;->a:Li20/g;

    .line 910
    .line 911
    iget-object v9, v11, Lcom/uc/browser/offline/sniffer/dto/Media;->createTaskParams:Lkw/o;

    .line 912
    .line 913
    if-eqz v9, :cond_24

    .line 914
    .line 915
    iget-object v9, v9, Lkw/o;->j:Ljava/lang/String;

    .line 916
    .line 917
    goto :goto_f

    .line 918
    :cond_24
    const/4 v9, 0x0

    .line 919
    :goto_f
    iget-object v5, v11, Lcom/uc/browser/offline/sniffer/dto/Media;->fileName:Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    sget-object v8, Li20/f;->n:Li20/f$a;

    .line 925
    .line 926
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-static {v9, v5}, Li20/f$a;->a(Ljava/lang/String;Ljava/lang/String;)Li20/f;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    invoke-virtual {v5}, Li20/f;->d()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    invoke-static {v5}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    iput-object v5, v0, Lw10/w;->f:Landroid/graphics/drawable/Drawable;

    .line 942
    .line 943
    const/high16 v5, 0x42100000    # 36.0f

    .line 944
    .line 945
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 946
    .line 947
    .line 948
    move-result v8

    .line 949
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    iput-object v8, v0, Lw10/w;->g:Ljava/lang/Integer;

    .line 954
    .line 955
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    iput-object v5, v0, Lw10/w;->h:Ljava/lang/Integer;

    .line 964
    .line 965
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 966
    .line 967
    filled-new-array {v0}, [Lw10/w;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-static {v0}, Lkotlin/collections/s;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v4, v0}, Lw10/e$a;->d(Ljava/util/List;)V

    .line 976
    .line 977
    .line 978
    :goto_10
    invoke-virtual {v11}, Lcom/uc/browser/offline/sniffer/dto/Media;->isVideoType()Z

    .line 979
    .line 980
    .line 981
    move-result v23

    .line 982
    iget-object v0, v11, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 983
    .line 984
    if-eqz v0, :cond_25

    .line 985
    .line 986
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    move-object v5, v0

    .line 991
    check-cast v5, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 992
    .line 993
    move-object/from16 v24, v5

    .line 994
    .line 995
    goto :goto_11

    .line 996
    :cond_25
    const/16 v24, 0x0

    .line 997
    .line 998
    :goto_11
    const/16 v28, 0x40

    .line 999
    .line 1000
    const-string/jumbo v22, "web_callback"

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v21, v4

    .line 1004
    .line 1005
    move-object/from16 v25, v10

    .line 1006
    .line 1007
    invoke-static/range {v20 .. v28}, Lw10/p$a;->e(Lw10/p$a;Lw10/e$a;Ljava/lang/String;ZLcom/uc/browser/offline/sniffer/dto/Media$a;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;ZI)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v0, v21

    .line 1011
    .line 1012
    const-string v4, "listener"

    .line 1013
    .line 1014
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    iput-object v3, v0, Lw10/e$a;->l:Lw10/g;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Lw10/e$a;->a()Lw10/e;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    iget-object v3, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->s:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 1024
    .line 1025
    if-nez v3, :cond_26

    .line 1026
    .line 1027
    new-instance v3, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 1028
    .line 1029
    invoke-direct {v3, v6, v0}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;-><init>(Landroid/content/Context;Lw10/e;)V

    .line 1030
    .line 1031
    .line 1032
    iput-object v3, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->s:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 1033
    .line 1034
    goto :goto_12

    .line 1035
    :cond_26
    invoke-virtual {v3, v0}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->f(Lw10/e;)V

    .line 1036
    .line 1037
    .line 1038
    :goto_12
    new-instance v3, Lh20/e;

    .line 1039
    .line 1040
    iget-object v4, v2, Lkw/o;->b:Ljava/lang/String;

    .line 1041
    .line 1042
    invoke-direct {v3, v15, v4, v15}, Lh20/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    iput-object v3, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->u:Lh20/e;

    .line 1046
    .line 1047
    invoke-virtual {v0}, Lw10/e;->a()Ljava/util/ArrayList;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v20

    .line 1051
    iget-object v0, v0, Lw10/e;->o:Ljava/util/ArrayList;

    .line 1052
    .line 1053
    new-instance v24, Ljava/util/HashMap;

    .line 1054
    .line 1055
    invoke-direct/range {v24 .. v24}, Ljava/util/HashMap;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    const/16 v21, 0x0

    .line 1059
    .line 1060
    const-string/jumbo v22, "web"

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v23, v0

    .line 1064
    .line 1065
    move-object/from16 v19, v3

    .line 1066
    .line 1067
    invoke-virtual/range {v19 .. v24}, Lh20/e;->b(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v0, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->s:Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v3

    .line 1079
    iput-wide v3, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->t:J

    .line 1080
    .line 1081
    goto :goto_13

    .line 1082
    :cond_27
    move-object/from16 v29, v9

    .line 1083
    .line 1084
    move/from16 v16, v11

    .line 1085
    .line 1086
    const/16 v3, 0x5b

    .line 1087
    .line 1088
    invoke-virtual {v1, v3, v2, v0}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->n(BLkw/o;I)V

    .line 1089
    .line 1090
    .line 1091
    :goto_13
    sget-object v0, Li20/b;->a:Li20/b$a;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-static {}, Li20/b$a;->a()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    if-eqz v0, :cond_2a

    .line 1101
    .line 1102
    invoke-virtual {v7, v14, v15}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    check-cast v0, Ljava/lang/String;

    .line 1107
    .line 1108
    iget-object v3, v2, Lkw/o;->a:Ljava/lang/String;

    .line 1109
    .line 1110
    if-eqz v3, :cond_28

    .line 1111
    .line 1112
    goto :goto_14

    .line 1113
    :cond_28
    move-object/from16 v3, v29

    .line 1114
    .line 1115
    :goto_14
    iget-object v4, v2, Lkw/o;->b:Ljava/lang/String;

    .line 1116
    .line 1117
    if-eqz v4, :cond_29

    .line 1118
    .line 1119
    move-object v9, v4

    .line 1120
    goto :goto_15

    .line 1121
    :cond_29
    move-object/from16 v9, v29

    .line 1122
    .line 1123
    :goto_15
    sget-object v4, Lh20/f;->a:Lh20/f;

    .line 1124
    .line 1125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v9, v3, v0}, Lh20/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_2a
    if-nez v12, :cond_2c

    .line 1132
    .line 1133
    goto/16 :goto_19

    .line 1134
    .line 1135
    :cond_2b
    move/from16 v16, v11

    .line 1136
    .line 1137
    :cond_2c
    const-string v0, "is_third_download_default"

    .line 1138
    .line 1139
    invoke-static {v0}, Lgq/b;->a(Ljava/lang/String;)I

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    const/4 v4, 0x1

    .line 1144
    if-ne v3, v4, :cond_2d

    .line 1145
    .line 1146
    const/4 v3, 0x0

    .line 1147
    invoke-static {v0, v3}, Lgq/b;->c(Ljava/lang/String;I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static/range {v16 .. v16}, Lcom/uc/browser/statis/g;->a(I)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_16

    .line 1154
    :cond_2d
    const/4 v3, 0x0

    .line 1155
    :goto_16
    iget-object v0, v2, Lkw/o;->a:Ljava/lang/String;

    .line 1156
    .line 1157
    iget-object v4, v2, Lkw/o;->h:Ljava/lang/String;

    .line 1158
    .line 1159
    iget-object v5, v2, Lkw/o;->g:Ljava/lang/String;

    .line 1160
    .line 1161
    iget v6, v2, Lkw/o;->l:I

    .line 1162
    .line 1163
    invoke-static {v6, v3, v0, v4, v5}, Lkw/x1;->C(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkw/x1;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    if-eqz v0, :cond_35

    .line 1168
    .line 1169
    iget-object v3, v2, Lkw/o;->m:Ljava/lang/String;

    .line 1170
    .line 1171
    invoke-static {v3}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v3

    .line 1175
    if-eqz v3, :cond_2e

    .line 1176
    .line 1177
    iget-object v3, v2, Lkw/o;->m:Ljava/lang/String;

    .line 1178
    .line 1179
    const-string v4, "download_title"

    .line 1180
    .line 1181
    invoke-virtual {v0, v4, v3}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_2e
    iget-boolean v3, v2, Lkw/o;->d:Z

    .line 1185
    .line 1186
    const-string v4, "download_is_post"

    .line 1187
    .line 1188
    invoke-virtual {v0, v4, v3}, Lkw/x1;->G(Ljava/lang/String;I)V

    .line 1189
    .line 1190
    .line 1191
    iget-boolean v3, v2, Lkw/o;->e:Z

    .line 1192
    .line 1193
    const-string v4, "download_is_multipart"

    .line 1194
    .line 1195
    invoke-virtual {v0, v4, v3}, Lkw/x1;->G(Ljava/lang/String;I)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v3, v2, Lkw/o;->f:Ljava/lang/String;

    .line 1199
    .line 1200
    const-string v4, "download_post_body"

    .line 1201
    .line 1202
    invoke-virtual {v0, v4, v3}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v3, v2, Lkw/o;->b:Ljava/lang/String;

    .line 1206
    .line 1207
    invoke-virtual {v0, v3}, Lkw/x1;->K(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v3, v2, Lkw/o;->c:Ljava/lang/String;

    .line 1211
    .line 1212
    const-string v4, "download_user_agent"

    .line 1213
    .line 1214
    invoke-virtual {v0, v4, v3}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v3, v2, Lkw/o;->n:Ljava/lang/String;

    .line 1218
    .line 1219
    const-string v4, "download_cookies"

    .line 1220
    .line 1221
    invoke-virtual {v0, v4, v3}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    const-string v3, "download_task_create_time_double"

    .line 1225
    .line 1226
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    check-cast v4, Ljava/lang/String;

    .line 1231
    .line 1232
    invoke-static {v4}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v5

    .line 1236
    if-eqz v5, :cond_2f

    .line 1237
    .line 1238
    invoke-virtual {v0, v3, v4}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    :cond_2f
    iget-object v3, v2, Lkw/o;->q:Ljava/lang/String;

    .line 1242
    .line 1243
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v3

    .line 1247
    if-nez v3, :cond_30

    .line 1248
    .line 1249
    iget-object v3, v2, Lkw/o;->q:Ljava/lang/String;

    .line 1250
    .line 1251
    const-string v4, "download_originaluri"

    .line 1252
    .line 1253
    invoke-virtual {v0, v4, v3}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_30
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    :cond_31
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    if-eqz v4, :cond_32

    .line 1269
    .line 1270
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    check-cast v4, Ljava/lang/String;

    .line 1275
    .line 1276
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    check-cast v5, Ljava/lang/String;

    .line 1281
    .line 1282
    invoke-static {v4}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v6

    .line 1286
    if-eqz v6, :cond_31

    .line 1287
    .line 1288
    invoke-static {v5}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v6

    .line 1292
    if-eqz v6, :cond_31

    .line 1293
    .line 1294
    invoke-virtual {v0, v4, v5}, Lkw/x1;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_17

    .line 1298
    :cond_32
    if-eqz v12, :cond_33

    .line 1299
    .line 1300
    sget-object v3, Lzw/b;->n:Lzw/b;

    .line 1301
    .line 1302
    invoke-virtual {v0, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    const-string v3, "pre_dld_flag"

    .line 1306
    .line 1307
    invoke-virtual {v0, v3, v13}, Lkw/x1;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_18

    .line 1311
    :cond_33
    const/4 v3, 0x0

    .line 1312
    invoke-static {v3, v2}, Lhx/c;->c(ZLkw/o;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v3, v2}, Lhx/c;->b(ZLkw/o;)V

    .line 1316
    .line 1317
    .line 1318
    :goto_18
    sget-object v3, Lkw/r1$a;->a:Lkw/r1;

    .line 1319
    .line 1320
    invoke-virtual {v3, v0}, Lkw/r1;->c(Lkw/x1;)V

    .line 1321
    .line 1322
    .line 1323
    iget-object v3, v2, Lkw/o;->j:Ljava/lang/String;

    .line 1324
    .line 1325
    iget-object v4, v2, Lkw/o;->g:Ljava/lang/String;

    .line 1326
    .line 1327
    invoke-static {v3, v4}, Ljr/m;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    if-eqz v3, :cond_34

    .line 1332
    .line 1333
    iget-boolean v3, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->v:Z

    .line 1334
    .line 1335
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    const-string v4, "torrent_auto_open"

    .line 1340
    .line 1341
    invoke-virtual {v0, v4, v3}, Lkw/x1;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    :cond_34
    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->j(Lkw/o;Lkw/x1;)V

    .line 1345
    .line 1346
    .line 1347
    return-void

    .line 1348
    :cond_35
    if-eqz v12, :cond_36

    .line 1349
    .line 1350
    :goto_19
    return-void

    .line 1351
    :cond_36
    sget-object v0, Lkw/o$a;->v:Lkw/o$a;

    .line 1352
    .line 1353
    invoke-virtual {v2, v0}, Lkw/o;->a(Lkw/o$a;)V

    .line 1354
    .line 1355
    .line 1356
    return-void

    .line 1357
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final i(Lkw/o;)Lxw/r;
    .locals 11

    .line 1
    iget-object v0, p1, Lkw/o;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcq/d;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lkw/o;->h:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    sget-object v1, Lej0/b;->n:Lej0/b;

    .line 17
    .line 18
    invoke-static {v1}, Lgj0/e;->a(Lej0/b;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/16 p1, 0x7ef

    .line 27
    .line 28
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    move v0, v3

    .line 33
    move v3, v2

    .line 34
    move v2, v0

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Lcq/d;->a(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const/16 p1, 0x1f8

    .line 50
    .line 51
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "knsd_02"

    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    move v0, v2

    .line 61
    move v3, v0

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_2
    iget-object v1, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o:Lkw/l1;

    .line 65
    .line 66
    iget-object v4, p1, Lkw/o;->h:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lkw/l1;->k1(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    iget-wide v6, p1, Lkw/o;->i:J

    .line 73
    .line 74
    cmp-long v1, v4, v6

    .line 75
    .line 76
    if-gez v1, :cond_3

    .line 77
    .line 78
    const/16 p1, 0x4d9

    .line 79
    .line 80
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move v0, v3

    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/16 v4, 0x1d

    .line 92
    .line 93
    const-string v5, ""

    .line 94
    .line 95
    const-string v6, "limit_over_4gb_os_min_version"

    .line 96
    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    invoke-static {v0}, Lcq/d;->h(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    iget-wide v7, p1, Lkw/o;->i:J

    .line 106
    .line 107
    const-wide v9, 0x100000000L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    cmp-long v1, v7, v9

    .line 113
    .line 114
    if-ltz v1, :cond_4

    .line 115
    .line 116
    sget-object v1, Lq50/a$a;->a:Lq50/a;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v5}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v4}, Lax0/a;->f(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    .line 131
    if-gt v7, v1, :cond_4

    .line 132
    .line 133
    const/16 p1, 0x4db

    .line 134
    .line 135
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iget-object v1, p1, Lkw/o;->g:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v7, p1, Lkw/o;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v8, p1, Lkw/o;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1, v7, v8}, Lkw/l1;->t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    const/16 p1, 0x4e2

    .line 153
    .line 154
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_2
    move v0, v3

    .line 159
    move v3, v2

    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_6

    .line 167
    .line 168
    invoke-static {v0}, Lcq/d;->h(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    iget-wide v0, p1, Lkw/o;->i:J

    .line 175
    .line 176
    const-wide/16 v7, 0x0

    .line 177
    .line 178
    cmp-long v0, v0, v7

    .line 179
    .line 180
    if-gtz v0, :cond_6

    .line 181
    .line 182
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v6, v5}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0, v4}, Lax0/a;->f(Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196
    .line 197
    if-gt v1, v0, :cond_6

    .line 198
    .line 199
    const/16 p1, 0x4dc

    .line 200
    .line 201
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    const/4 v0, 0x0

    .line 207
    :try_start_0
    iget-object v1, p1, Lkw/o;->g:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_8

    .line 214
    .line 215
    :catch_0
    :cond_7
    move-object v5, v0

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    sget-object v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->B:[Ljava/lang/String;

    .line 218
    .line 219
    move v4, v3

    .line 220
    :goto_3
    const/4 v5, 0x6

    .line 221
    if-ge v4, v5, :cond_7

    .line 222
    .line 223
    aget-object v5, v1, v4

    .line 224
    .line 225
    iget-object v6, p1, Lkw/o;->g:Ljava/lang/String;

    .line 226
    .line 227
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 228
    .line 229
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v6, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_9

    .line 238
    .line 239
    const/16 p1, 0x4d6

    .line 240
    .line 241
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const/16 v1, 0x4d4

    .line 246
    .line 247
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string v4, "#name#"

    .line 252
    .line 253
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const/16 v4, 0x4d5

    .line 258
    .line 259
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    new-instance v5, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    new-instance v5, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    new-instance v5, Landroid/text/SpannableString;

    .line 294
    .line 295
    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 299
    .line 300
    const/high16 v6, -0x10000

    .line 301
    .line 302
    invoke-direct {v4, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    add-int/2addr p1, v1

    .line 318
    const/16 v1, 0x22

    .line 319
    .line 320
    invoke-virtual {v5, v4, v6, p1, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :goto_4
    if-eqz v5, :cond_a

    .line 328
    .line 329
    const/16 p1, 0x4d3

    .line 330
    .line 331
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :cond_a
    move-object p1, v0

    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :goto_5
    new-instance v1, Lxw/r;

    .line 341
    .line 342
    invoke-direct {v1, v2, v3, v0, p1}, Lxw/r;-><init>(ZZZLjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v1
.end method

.method public final j(Lkw/o;Lkw/x1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->o:Lkw/l1;

    .line 2
    .line 3
    iget-object v0, v0, Lkw/l1;->v:Lkw/v1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkw/v1;->x:Lbx/j;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, p2, v1, v1}, Lbx/j;->n(Loj0/c;ZZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p2}, Lkw/e3;->b(Lkw/x1;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p2, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->q:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final m(BLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/framework/ui/widget/dialog/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->n:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/uc/framework/ui/widget/dialog/l;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 9
    .line 10
    .line 11
    const/16 p2, 0x1c6

    .line 12
    .line 13
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget v1, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->h:I

    .line 18
    .line 19
    invoke-virtual {v0, p2, v1}, Lcom/uc/framework/ui/widget/dialog/q;->addCheckBox(Ljava/lang/CharSequence;I)Lcom/uc/framework/ui/widget/dialog/q;

    .line 20
    .line 21
    .line 22
    const/16 p2, 0xd4

    .line 23
    .line 24
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/16 v1, 0xce

    .line 29
    .line 30
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p2, v1}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 35
    .line 36
    .line 37
    new-instance p2, Lxw/h;

    .line 38
    .line 39
    invoke-direct {p2, p0, p1, v0}, Lxw/h;-><init>(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;BLcom/uc/framework/ui/widget/dialog/l;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p2, 0x7ffe6001

    .line 50
    .line 51
    .line 52
    iput p2, p1, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final n(BLkw/o;I)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget v0, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->j:I

    .line 6
    .line 7
    iget v3, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->k:I

    .line 8
    .line 9
    iget v4, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->l:I

    .line 10
    .line 11
    iget-object v5, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->n:Landroid/content/Context;

    .line 12
    .line 13
    iget v6, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->c:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_14

    .line 18
    .line 19
    :cond_0
    iget v7, v2, Lkw/o;->l:I

    .line 20
    .line 21
    iget-object v15, v2, Lkw/o;->v:Ljava/util/HashMap;

    .line 22
    .line 23
    const/16 v9, 0x28

    .line 24
    .line 25
    if-ne v7, v9, :cond_1

    .line 26
    .line 27
    new-instance v7, Lxw/e0;

    .line 28
    .line 29
    invoke-direct {v7, v5, v2}, Lxw/e0;-><init>(Landroid/content/Context;Lkw/o;)V

    .line 30
    .line 31
    .line 32
    move-object v11, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v11, 0x0

    .line 35
    :goto_0
    const/16 v12, 0x45b

    .line 36
    .line 37
    invoke-static {v12}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-wide v13, v2, Lkw/o;->i:J

    .line 42
    .line 43
    const-wide/16 v16, 0x0

    .line 44
    .line 45
    cmp-long v8, v13, v16

    .line 46
    .line 47
    const-string v13, ""

    .line 48
    .line 49
    if-lez v8, :cond_2

    .line 50
    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move v14, v12

    .line 57
    move-object/from16 v18, v13

    .line 58
    .line 59
    iget-wide v12, v2, Lkw/o;->i:J

    .line 60
    .line 61
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v14}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {v7, v8}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v14, v12

    .line 78
    move-object/from16 v18, v13

    .line 79
    .line 80
    :goto_1
    if-eqz v11, :cond_3

    .line 81
    .line 82
    const/16 v12, 0x15

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move/from16 v12, p3

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v1, v2}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->i(Lkw/o;)Lxw/r;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    iget-boolean v9, v13, Lxw/r;->c:Z

    .line 92
    .line 93
    move/from16 v19, v14

    .line 94
    .line 95
    iget-boolean v14, v13, Lxw/r;->a:Z

    .line 96
    .line 97
    iget-object v10, v13, Lxw/r;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-boolean v13, v13, Lxw/r;->b:Z

    .line 100
    .line 101
    if-eqz v11, :cond_4

    .line 102
    .line 103
    const/16 v10, 0x92f

    .line 104
    .line 105
    invoke-static {v10}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    :cond_4
    const-string v20, "2"

    .line 110
    .line 111
    const-string v8, "1"

    .line 112
    .line 113
    const-string v22, "0"

    .line 114
    .line 115
    move/from16 p3, v9

    .line 116
    .line 117
    const/4 v9, 0x1

    .line 118
    if-nez v13, :cond_5

    .line 119
    .line 120
    move/from16 v24, v0

    .line 121
    .line 122
    move-object/from16 v34, v8

    .line 123
    .line 124
    move/from16 v23, v14

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    if-nez v14, :cond_6

    .line 128
    .line 129
    move/from16 v23, v14

    .line 130
    .line 131
    iget-wide v13, v2, Lkw/o;->i:J

    .line 132
    .line 133
    move/from16 v24, v0

    .line 134
    .line 135
    new-instance v0, Lkx/a;

    .line 136
    .line 137
    invoke-direct {v0, v9, v13, v14}, Lkx/a;-><init>(IJ)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v34, v20

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move/from16 v24, v0

    .line 147
    .line 148
    move/from16 v23, v14

    .line 149
    .line 150
    if-eqz p3, :cond_7

    .line 151
    .line 152
    const-string v0, "3"

    .line 153
    .line 154
    move-object/from16 v34, v0

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move-object/from16 v34, v22

    .line 158
    .line 159
    :goto_3
    iget-object v0, v2, Lkw/o;->j:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v13, v2, Lkw/o;->g:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0, v13}, Ljr/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v26

    .line 167
    new-instance v0, Lxw/d0;

    .line 168
    .line 169
    invoke-direct {v0, v5, v11}, Lxw/d0;-><init>(Landroid/content/Context;Lxw/e0;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lxw/d0;->v()Lxw/d0$a;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-object v5, v5, Lxw/d0$a;->B:Landroid/widget/TextView;

    .line 177
    .line 178
    if-eqz v5, :cond_8

    .line 179
    .line 180
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-static {v10}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_9

    .line 188
    .line 189
    invoke-virtual {v0, v10}, Lxw/d0;->w(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    const/4 v10, 0x0

    .line 193
    if-eqz v23, :cond_a

    .line 194
    .line 195
    iget-object v5, v2, Lkw/o;->g:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {}, Lsv/l;->i()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_a

    .line 202
    .line 203
    invoke-static {v5}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-nez v7, :cond_a

    .line 208
    .line 209
    invoke-static {v5}, Lgi0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v5}, Lsv/l;->j(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_a

    .line 218
    .line 219
    invoke-virtual {v0}, Lxw/d0;->v()Lxw/d0$a;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget-object v5, v5, Lxw/d0$a;->D:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    if-eqz v5, :cond_a

    .line 226
    .line 227
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    const-string v5, "_d_show_f"

    .line 231
    .line 232
    invoke-static {v5}, Lcom/uc/browser/statis/s;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    sget-object v5, Lcom/uc/business/udrive/j0$b;->n:Lcom/uc/business/udrive/j0$b;

    .line 236
    .line 237
    sget-object v7, Lcom/uc/business/udrive/j0$a;->n:Lcom/uc/business/udrive/j0$a;

    .line 238
    .line 239
    const/4 v13, 0x4

    .line 240
    const/4 v14, -0x2

    .line 241
    move/from16 v25, v9

    .line 242
    .line 243
    const-string v9, "dl_from"

    .line 244
    .line 245
    if-eq v12, v13, :cond_c

    .line 246
    .line 247
    const/16 v13, 0x15

    .line 248
    .line 249
    if-eq v12, v13, :cond_b

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_b
    const/16 v3, 0x930

    .line 253
    .line 254
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const/4 v6, 0x0

    .line 259
    invoke-virtual {v0, v4, v3, v6}, Lxw/d0;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iput v4, v3, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 267
    .line 268
    :goto_4
    move v13, v10

    .line 269
    move/from16 v21, v13

    .line 270
    .line 271
    goto/16 :goto_c

    .line 272
    .line 273
    :cond_c
    const/16 v4, 0x934

    .line 274
    .line 275
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v0, v4, v3}, Lxw/d0;->addCheckBox(Ljava/lang/CharSequence;I)Lcom/uc/framework/ui/widget/dialog/q;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iget-object v4, v4, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 287
    .line 288
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lcom/uc/framework/ui/widget/CheckBox;

    .line 293
    .line 294
    if-eqz v3, :cond_d

    .line 295
    .line 296
    iget-boolean v4, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->v:Z

    .line 297
    .line 298
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 299
    .line 300
    .line 301
    new-instance v4, Lhd0/y2;

    .line 302
    .line 303
    const/4 v7, 0x2

    .line 304
    invoke-direct {v4, v1, v7}, Lhd0/y2;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 308
    .line 309
    .line 310
    :cond_d
    const-string v3, "8f33733f5cf33db25f34810fc0c33e30"

    .line 311
    .line 312
    invoke-static {v3, v10}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_e

    .line 317
    .line 318
    invoke-virtual {v0}, Lxw/d0;->u()V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    new-array v4, v10, [Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    const-string v3, "1242.downloadtask.torrent_guid.0"

    .line 331
    .line 332
    invoke-static {v3, v4}, Lhx/d;->l(Ljava/lang/String;[Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_e
    :goto_5
    sget-object v3, Lkw/o$b;->u:Lkw/o$b;

    .line 336
    .line 337
    invoke-virtual {v3}, Lkw/o$b;->c()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v15, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_f

    .line 354
    .line 355
    sget-object v3, Lcom/uc/business/udrive/j0$a;->u:Lcom/uc/business/udrive/j0$a;

    .line 356
    .line 357
    :goto_6
    move-object v7, v3

    .line 358
    goto :goto_7

    .line 359
    :cond_f
    sget-object v3, Lcom/uc/business/udrive/j0$a;->v:Lcom/uc/business/udrive/j0$a;

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :goto_7
    if-eqz p3, :cond_10

    .line 363
    .line 364
    const/16 v3, 0x4e0

    .line 365
    .line 366
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    iget v4, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->e:I

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    invoke-virtual {v0, v4, v3, v13}, Lxw/d0;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const/16 v3, 0x4df

    .line 377
    .line 378
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v0, v6, v3}, Lxw/d0;->x(ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_10
    if-nez v23, :cond_12

    .line 387
    .line 388
    const-string v3, "swof_junk_clean_switch"

    .line 389
    .line 390
    invoke-static {v3, v8}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_12

    .line 399
    .line 400
    sget-object v5, Lcom/uc/business/udrive/j0$b;->v:Lcom/uc/business/udrive/j0$b;

    .line 401
    .line 402
    invoke-static {v7, v5, v2}, Llx/a;->a(Lcom/uc/business/udrive/j0$a;Lcom/uc/business/udrive/j0$b;Lkw/o;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    const/16 v4, 0x8fb

    .line 407
    .line 408
    if-eqz v3, :cond_11

    .line 409
    .line 410
    invoke-virtual {v1, v0, v2}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->p(Lxw/d0;Lkw/o;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    move/from16 v6, v24

    .line 418
    .line 419
    invoke-virtual {v0, v6, v3}, Lxw/d0;->x(ILjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/16 v3, 0x4da

    .line 423
    .line 424
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v0, v3}, Lxw/d0;->w(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :goto_8
    move v13, v10

    .line 432
    move/from16 v21, v25

    .line 433
    .line 434
    goto/16 :goto_c

    .line 435
    .line 436
    :cond_11
    move/from16 v6, v24

    .line 437
    .line 438
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    const/4 v13, 0x0

    .line 443
    invoke-virtual {v0, v6, v3, v13}, Lxw/d0;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_4

    .line 447
    .line 448
    :cond_12
    sget-object v5, Lcom/uc/business/udrive/j0$b;->u:Lcom/uc/business/udrive/j0$b;

    .line 449
    .line 450
    sget-object v3, Lcom/uc/business/udrive/j0$a;->u:Lcom/uc/business/udrive/j0$a;

    .line 451
    .line 452
    if-ne v7, v3, :cond_13

    .line 453
    .line 454
    invoke-static {v7, v5, v2}, Llx/a;->a(Lcom/uc/business/udrive/j0$a;Lcom/uc/business/udrive/j0$b;Lkw/o;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_13

    .line 459
    .line 460
    invoke-virtual {v1, v0, v2}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->p(Lxw/d0;Lkw/o;)V

    .line 461
    .line 462
    .line 463
    const/16 v3, 0x976

    .line 464
    .line 465
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v0, v6, v3}, Lxw/d0;->x(ILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_13
    const/16 v3, 0x1e1

    .line 474
    .line 475
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    const-string v4, "new_dl_task_dialog_btn_icon.svg"

    .line 480
    .line 481
    invoke-virtual {v0, v6, v3, v4}, Lxw/d0;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v7, v5, v2}, Llx/a;->a(Lcom/uc/business/udrive/j0$a;Lcom/uc/business/udrive/j0$b;Lkw/o;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_16

    .line 489
    .line 490
    invoke-static {v2}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->l(Lkw/o;)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_14

    .line 495
    .line 496
    const/16 v3, 0x9cc

    .line 497
    .line 498
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const-string v4, "new_dl_task_dialog_privacy_btn_icon.svg"

    .line 503
    .line 504
    iget v6, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->m:I

    .line 505
    .line 506
    invoke-virtual {v0, v6, v3, v4}, Lxw/d0;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_14
    const/16 v3, 0x975

    .line 511
    .line 512
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    iget v4, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->d:I

    .line 517
    .line 518
    const/4 v13, 0x0

    .line 519
    invoke-virtual {v0, v4, v3, v13}, Lxw/d0;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :goto_9
    const-string v3, "052d02be6857897a3089c2f74bfc8a91"

    .line 523
    .line 524
    invoke-static {v10, v3}, Lcom/UCMobile/model/SettingFlags;->e(ILjava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    const/4 v6, 0x5

    .line 529
    if-lt v4, v6, :cond_15

    .line 530
    .line 531
    move v3, v10

    .line 532
    goto :goto_a

    .line 533
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 534
    .line 535
    invoke-static {v3, v4}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 536
    .line 537
    .line 538
    new-instance v3, Lcom/uc/framework/ui/widget/dialog/NoPaddingImageViewInDialog;

    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->getContext()Landroid/content/Context;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-direct {v3, v4}, Lcom/uc/framework/ui/widget/dialog/NoPaddingImageViewInDialog;-><init>(Landroid/content/Context;)V

    .line 545
    .line 546
    .line 547
    const-string/jumbo v4, "uc_drive_banner.png"

    .line 548
    .line 549
    .line 550
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-virtual {v3, v4}, Lcom/uc/framework/ui/widget/dialog/NoPaddingImageViewInDialog;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 555
    .line 556
    .line 557
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 558
    .line 559
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 560
    .line 561
    .line 562
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 563
    .line 564
    invoke-direct {v4, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 565
    .line 566
    .line 567
    sget v6, Ltj0/e;->download_new_task_dialog_top_banner_margin_bottom:I

    .line 568
    .line 569
    invoke-static {v6}, Ljj0/s;->j(I)F

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    float-to-int v6, v6

    .line 574
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 575
    .line 576
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    iget-object v6, v6, Lcom/uc/framework/ui/widget/dialog/c;->w:Landroid/widget/LinearLayout;

    .line 581
    .line 582
    invoke-virtual {v6, v3, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 583
    .line 584
    .line 585
    move/from16 v3, v25

    .line 586
    .line 587
    :goto_a
    move/from16 v4, v25

    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_16
    move v3, v10

    .line 591
    move v4, v3

    .line 592
    :goto_b
    const/16 v6, 0x14

    .line 593
    .line 594
    if-ne v12, v6, :cond_17

    .line 595
    .line 596
    const/16 v6, 0x154

    .line 597
    .line 598
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    iget v13, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->i:I

    .line 603
    .line 604
    invoke-virtual {v0, v13, v6}, Lxw/d0;->x(ILjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :cond_17
    move v13, v3

    .line 608
    move/from16 v21, v4

    .line 609
    .line 610
    :goto_c
    new-instance v3, Lqx/u;

    .line 611
    .line 612
    move-object v2, v3

    .line 613
    iget-object v3, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->n:Landroid/content/Context;

    .line 614
    .line 615
    move-object/from16 v4, p2

    .line 616
    .line 617
    move-object/from16 v23, v8

    .line 618
    .line 619
    move-object/from16 v6, v34

    .line 620
    .line 621
    move-object v8, v5

    .line 622
    move-object/from16 v5, v26

    .line 623
    .line 624
    invoke-direct/range {v2 .. v8}, Lqx/u;-><init>(Landroid/content/Context;Lkw/o;Ljava/lang/String;Ljava/lang/String;Lcom/uc/business/udrive/j0$a;Lcom/uc/business/udrive/j0$b;)V

    .line 625
    .line 626
    .line 627
    move/from16 v24, v12

    .line 628
    .line 629
    move v12, v13

    .line 630
    move-object v13, v7

    .line 631
    iget-boolean v3, v2, Lqx/u;->f:Z

    .line 632
    .line 633
    if-eqz v3, :cond_1c

    .line 634
    .line 635
    iget-object v3, v2, Lqx/u;->q:Lqx/q;

    .line 636
    .line 637
    iget-object v4, v2, Lqx/u;->e:Lkw/o;

    .line 638
    .line 639
    iget-object v5, v2, Lqx/u;->g:Ljava/lang/String;

    .line 640
    .line 641
    iget-object v6, v2, Lqx/u;->b:Landroid/view/ViewGroup;

    .line 642
    .line 643
    if-nez v6, :cond_1a

    .line 644
    .line 645
    iget-object v6, v2, Lqx/u;->a:Landroid/content/Context;

    .line 646
    .line 647
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    sget v7, Lc1/g;->new_download_button_area_banner:I

    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    invoke-virtual {v6, v7, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    check-cast v6, Landroid/view/ViewGroup;

    .line 659
    .line 660
    iput-object v6, v2, Lqx/u;->b:Landroid/view/ViewGroup;

    .line 661
    .line 662
    sget v7, Lc1/f;->normal_download:I

    .line 663
    .line 664
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    check-cast v6, Lcom/uc/browser/core/download/view/NewDownloadBannerItem;

    .line 669
    .line 670
    iput-object v6, v2, Lqx/u;->c:Lcom/uc/browser/core/download/view/NewDownloadBannerItem;

    .line 671
    .line 672
    const/16 v6, 0x9b7

    .line 673
    .line 674
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    invoke-static {v5}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    if-nez v7, :cond_18

    .line 683
    .line 684
    const-string v7, " "

    .line 685
    .line 686
    invoke-static {v6, v7, v5}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    :cond_18
    move-object v5, v11

    .line 691
    iget-wide v10, v4, Lkw/o;->i:J

    .line 692
    .line 693
    cmp-long v7, v10, v16

    .line 694
    .line 695
    if-lez v7, :cond_19

    .line 696
    .line 697
    new-instance v7, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    move-object/from16 v10, v18

    .line 700
    .line 701
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    iget-wide v10, v4, Lkw/o;->i:J

    .line 705
    .line 706
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-static/range {v19 .. v19}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    invoke-static {v4, v7}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    goto :goto_d

    .line 722
    :cond_19
    move-object/from16 v10, v18

    .line 723
    .line 724
    move-object v4, v10

    .line 725
    :goto_d
    iget-object v7, v2, Lqx/u;->c:Lcom/uc/browser/core/download/view/NewDownloadBannerItem;

    .line 726
    .line 727
    move/from16 v10, v25

    .line 728
    .line 729
    iput v10, v7, Lcom/uc/browser/core/download/view/NewDownloadBannerItem;->y:I

    .line 730
    .line 731
    iput-object v6, v7, Lcom/uc/browser/core/download/view/NewDownloadBannerItem;->z:Ljava/lang/String;

    .line 732
    .line 733
    iput-object v4, v7, Lcom/uc/browser/core/download/view/NewDownloadBannerItem;->A:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v7}, Lcom/uc/browser/core/download/view/NewDownloadBannerItem;->b()V

    .line 736
    .line 737
    .line 738
    iget-object v4, v2, Lqx/u;->c:Lcom/uc/browser/core/download/view/NewDownloadBannerItem;

    .line 739
    .line 740
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 741
    .line 742
    .line 743
    iget-object v4, v2, Lqx/u;->c:Lcom/uc/browser/core/download/view/NewDownloadBannerItem;

    .line 744
    .line 745
    invoke-virtual {v4, v10}, Lcom/uc/browser/core/download/view/NewDownloadBannerItem;->setSelected(Z)V

    .line 746
    .line 747
    .line 748
    iget-object v4, v2, Lqx/u;->b:Landroid/view/ViewGroup;

    .line 749
    .line 750
    sget v6, Lc1/f;->transformed_download:I

    .line 751
    .line 752
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    check-cast v4, Lcom/uc/browser/core/download/view/NewDownloadBannerItem;

    .line 757
    .line 758
    iput-object v4, v2, Lqx/u;->d:Lcom/uc/browser/core/download/view/NewDownloadBannerItem;

    .line 759
    .line 760
    const/16 v6, 0x9b9

    .line 761
    .line 762
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    const/4 v14, 0x0

    .line 767
    iput v14, v4, Lcom/uc/browser/core/download/view/NewDownloadBannerItem;->y:I

    .line 768
    .line 769
    iput-object v6, v4, Lcom/uc/browser/core/download/view/NewDownloadBannerItem;->B:Ljava/lang/String;

    .line 770
    .line 771
    invoke-virtual {v4}, Lcom/uc/browser/core/download/view/NewDownloadBannerItem;->b()V

    .line 772
    .line 773
    .line 774
    iget-object v4, v2, Lqx/u;->d:Lcom/uc/browser/core/download/view/NewDownloadBannerItem;

    .line 775
    .line 776
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 777
    .line 778
    .line 779
    iget-object v3, v2, Lqx/u;->d:Lcom/uc/browser/core/download/view/NewDownloadBannerItem;

    .line 780
    .line 781
    invoke-virtual {v3, v14}, Lcom/uc/browser/core/download/view/NewDownloadBannerItem;->setSelected(Z)V

    .line 782
    .line 783
    .line 784
    iget-object v3, v2, Lqx/u;->b:Landroid/view/ViewGroup;

    .line 785
    .line 786
    sget v4, Lc1/f;->tips:I

    .line 787
    .line 788
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    check-cast v3, Landroid/widget/ImageView;

    .line 793
    .line 794
    iput-object v3, v2, Lqx/u;->i:Landroid/widget/ImageView;

    .line 795
    .line 796
    const-string v4, "speedmodetag.png"

    .line 797
    .line 798
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 803
    .line 804
    .line 805
    iget-object v3, v2, Lqx/u;->b:Landroid/view/ViewGroup;

    .line 806
    .line 807
    const-string/jumbo v4, "transcoding_banner_bg_round.xml"

    .line 808
    .line 809
    .line 810
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 815
    .line 816
    .line 817
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 818
    .line 819
    const/4 v4, -0x1

    .line 820
    const/4 v6, -0x2

    .line 821
    invoke-direct {v3, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 822
    .line 823
    .line 824
    sget v4, Lc1/d;->download_new_task_dialog_space:I

    .line 825
    .line 826
    invoke-static {v4}, Ljj0/s;->j(I)F

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    float-to-int v4, v4

    .line 831
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 832
    .line 833
    sget v4, Lc1/d;->download_new_task_dialog_space:I

    .line 834
    .line 835
    invoke-static {v4}, Ljj0/s;->j(I)F

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    float-to-int v4, v4

    .line 840
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 841
    .line 842
    iget-object v4, v2, Lqx/u;->b:Landroid/view/ViewGroup;

    .line 843
    .line 844
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 845
    .line 846
    .line 847
    goto :goto_e

    .line 848
    :cond_1a
    move v14, v10

    .line 849
    move-object v5, v11

    .line 850
    move/from16 v10, v25

    .line 851
    .line 852
    :goto_e
    iget-object v3, v2, Lqx/u;->b:Landroid/view/ViewGroup;

    .line 853
    .line 854
    invoke-virtual {v0}, Lxw/d0;->v()Lxw/d0$a;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    iget-object v4, v4, Lxw/d0$a;->u:Landroid/widget/LinearLayout;

    .line 859
    .line 860
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0}, Lxw/d0;->v()Lxw/d0$a;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    iget-object v3, v3, Lxw/d0$a;->B:Landroid/widget/TextView;

    .line 868
    .line 869
    const/16 v4, 0x8

    .line 870
    .line 871
    if-eqz v3, :cond_1b

    .line 872
    .line 873
    invoke-virtual {v0}, Lxw/d0;->v()Lxw/d0$a;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    iget-object v3, v3, Lxw/d0$a;->B:Landroid/widget/TextView;

    .line 878
    .line 879
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 880
    .line 881
    .line 882
    :cond_1b
    invoke-virtual {v0}, Lxw/d0;->v()Lxw/d0$a;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    iget-object v3, v3, Lxw/d0$a;->v:Landroid/view/View;

    .line 887
    .line 888
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 889
    .line 890
    .line 891
    goto :goto_f

    .line 892
    :cond_1c
    move v14, v10

    .line 893
    move-object v5, v11

    .line 894
    move/from16 v10, v25

    .line 895
    .line 896
    :goto_f
    new-instance v3, Lvr/h1;

    .line 897
    .line 898
    const/16 v4, 0xd

    .line 899
    .line 900
    invoke-direct {v3, v4}, Lvr/h1;-><init>(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0, v3}, Lcom/uc/framework/ui/widget/dialog/q;->setDispatchTouchEvent(Lcom/uc/framework/ui/widget/dialog/x;)V

    .line 904
    .line 905
    .line 906
    new-instance v3, Lvr/h1;

    .line 907
    .line 908
    const/16 v4, 0xe

    .line 909
    .line 910
    invoke-direct {v3, v4}, Lvr/h1;-><init>(I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, v3}, Lcom/uc/framework/ui/widget/dialog/q;->setDispatchKeyEvent(Lcom/uc/framework/ui/widget/dialog/w;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    new-instance v4, Lxw/a;

    .line 921
    .line 922
    invoke-direct {v4, v5, v2}, Lxw/a;-><init>(Lxw/e0;Lqx/u;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 926
    .line 927
    .line 928
    move-object v4, v0

    .line 929
    new-instance v0, Lxw/b;

    .line 930
    .line 931
    move-object v3, v2

    .line 932
    move-object/from16 v6, v26

    .line 933
    .line 934
    move-object/from16 v7, v34

    .line 935
    .line 936
    move-object/from16 v2, p2

    .line 937
    .line 938
    invoke-direct/range {v0 .. v7}, Lxw/b;-><init>(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;Lkw/o;Lqx/u;Lxw/d0;Lxw/e0;Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    move-object v2, v3

    .line 942
    invoke-virtual {v4, v0}, Lcom/uc/framework/ui/widget/dialog/q;->setOnCmdListener(Lcom/uc/framework/ui/widget/dialog/u;)V

    .line 943
    .line 944
    .line 945
    const-string v0, "download_scene"

    .line 946
    .line 947
    const-string/jumbo v1, "web"

    .line 948
    .line 949
    .line 950
    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Ljava/lang/String;

    .line 955
    .line 956
    move-object v6, v4

    .line 957
    move-object v4, v5

    .line 958
    move-object v5, v0

    .line 959
    new-instance v0, Lxw/c;

    .line 960
    .line 961
    move-object/from16 v1, p0

    .line 962
    .line 963
    move-object/from16 v3, p2

    .line 964
    .line 965
    move-object v14, v8

    .line 966
    move-object/from16 v41, v9

    .line 967
    .line 968
    move-object/from16 v16, v15

    .line 969
    .line 970
    move/from16 v11, v21

    .line 971
    .line 972
    move/from16 v7, v24

    .line 973
    .line 974
    move-object/from16 v9, v26

    .line 975
    .line 976
    move-object/from16 v10, v34

    .line 977
    .line 978
    const/16 v15, 0x28

    .line 979
    .line 980
    move-object v8, v2

    .line 981
    move/from16 v2, p1

    .line 982
    .line 983
    invoke-direct/range {v0 .. v14}, Lxw/c;-><init>(Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;BLkw/o;Lxw/e0;Ljava/lang/String;Lxw/d0;ILqx/u;Ljava/lang/String;Ljava/lang/String;ZZLcom/uc/business/udrive/j0$a;Lcom/uc/business/udrive/j0$b;)V

    .line 984
    .line 985
    .line 986
    move-object v2, v3

    .line 987
    move-object v4, v6

    .line 988
    move-object v3, v8

    .line 989
    invoke-virtual {v4, v0}, Lxw/d0;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v4}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 993
    .line 994
    .line 995
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    iget v4, v2, Lkw/o;->l:I

    .line 1000
    .line 1001
    const/16 v5, 0xc

    .line 1002
    .line 1003
    if-eq v4, v5, :cond_1e

    .line 1004
    .line 1005
    if-eq v4, v15, :cond_1d

    .line 1006
    .line 1007
    move-object/from16 v28, v22

    .line 1008
    .line 1009
    goto :goto_10

    .line 1010
    :cond_1d
    move-object/from16 v28, v23

    .line 1011
    .line 1012
    goto :goto_10

    .line 1013
    :cond_1e
    move-object/from16 v28, v20

    .line 1014
    .line 1015
    :goto_10
    iget-boolean v4, v2, Lkw/o;->w:Z

    .line 1016
    .line 1017
    if-eqz v4, :cond_1f

    .line 1018
    .line 1019
    move-object/from16 v30, v23

    .line 1020
    .line 1021
    goto :goto_11

    .line 1022
    :cond_1f
    move-object/from16 v30, v22

    .line 1023
    .line 1024
    :goto_11
    iget-boolean v4, v1, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->v:Z

    .line 1025
    .line 1026
    if-eqz v4, :cond_20

    .line 1027
    .line 1028
    move-object/from16 v32, v23

    .line 1029
    .line 1030
    goto :goto_12

    .line 1031
    :cond_20
    move-object/from16 v32, v22

    .line 1032
    .line 1033
    :goto_12
    if-nez v11, :cond_21

    .line 1034
    .line 1035
    move-object/from16 v36, v22

    .line 1036
    .line 1037
    goto :goto_13

    .line 1038
    :cond_21
    if-nez v12, :cond_22

    .line 1039
    .line 1040
    move-object/from16 v36, v23

    .line 1041
    .line 1042
    goto :goto_13

    .line 1043
    :cond_22
    move-object/from16 v36, v20

    .line 1044
    .line 1045
    :goto_13
    invoke-virtual {v13}, Lcom/uc/business/udrive/j0$a;->toString()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v38

    .line 1049
    iget v3, v3, Lqx/u;->k:I

    .line 1050
    .line 1051
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v40

    .line 1055
    const-string v25, "filetype"

    .line 1056
    .line 1057
    const-string v27, "tasktype"

    .line 1058
    .line 1059
    const-string/jumbo v29, "type"

    .line 1060
    .line 1061
    .line 1062
    const-string v31, "torrent_continue"

    .line 1063
    .line 1064
    const-string v33, "status"

    .line 1065
    .line 1066
    const-string v35, "drive_tag"

    .line 1067
    .line 1068
    const-string v37, "pre_scene"

    .line 1069
    .line 1070
    const-string v39, "saved_analysis"

    .line 1071
    .line 1072
    filled-new-array/range {v25 .. v40}, [Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    const-string v0, "2001"

    .line 1080
    .line 1081
    const-string v4, "1242.downloadtask.0.0"

    .line 1082
    .line 1083
    invoke-static {v0, v4, v3}, Lhx/d;->k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v0, v16

    .line 1087
    .line 1088
    move-object/from16 v3, v41

    .line 1089
    .line 1090
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Ljava/lang/String;

    .line 1095
    .line 1096
    const-string v3, "crtskdlg"

    .line 1097
    .line 1098
    const-string v4, "ev_ac"

    .line 1099
    .line 1100
    const-string v5, "ev_ct"

    .line 1101
    .line 1102
    const-string v6, "download"

    .line 1103
    .line 1104
    invoke-static {v5, v6, v4, v3}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    const-string v3, "_tskfrom"

    .line 1109
    .line 1110
    invoke-virtual {v7, v3, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    const/4 v8, 0x1

    .line 1114
    const/4 v12, 0x0

    .line 1115
    const-wide/16 v9, 0x1

    .line 1116
    .line 1117
    const-string v11, "_showcnt"

    .line 1118
    .line 1119
    invoke-virtual/range {v7 .. v12}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 1120
    .line 1121
    .line 1122
    const-string v0, "cbusi"

    .line 1123
    .line 1124
    const/4 v14, 0x0

    .line 1125
    new-array v3, v14, [Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-static {v0, v7, v3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v0, v2, Lkw/o;->a:Ljava/lang/String;

    .line 1131
    .line 1132
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    if-nez v2, :cond_23

    .line 1137
    .line 1138
    const-string v2, ".torrent"

    .line 1139
    .line 1140
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_23

    .line 1145
    .line 1146
    const-string v0, "dl_pop_06"

    .line 1147
    .line 1148
    const/4 v10, 0x1

    .line 1149
    invoke-static {v10, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_23
    :goto_14
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 8

    .line 1
    const/16 v0, 0x1bf

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lyj0/l;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->n:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lyj0/l;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x1c0

    .line 22
    .line 23
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v3, 0x1c1

    .line 28
    .line 29
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    filled-new-array {v4}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v2, v4}, Lhr/c;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v4, Landroid/text/SpannableString;

    .line 46
    .line 47
    invoke-direct {v4, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v5, -0x1

    .line 55
    if-eq v2, v5, :cond_0

    .line 56
    .line 57
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 58
    .line 59
    const-string v7, "file_storage_unavail_dialog_hightlight_tips"

    .line 60
    .line 61
    invoke-static {v7}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v3, v2

    .line 73
    const/16 v7, 0x21

    .line 74
    .line 75
    invoke-virtual {v4, v6, v2, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    :cond_0
    move-object v2, v0

    .line 79
    check-cast v2, Lcom/uc/framework/ui/widget/dialog/t;

    .line 80
    .line 81
    invoke-virtual {v2, v5, v4}, Lcom/uc/framework/ui/widget/dialog/t;->X(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->j()Lcom/uc/framework/ui/widget/dialog/t;

    .line 85
    .line 86
    .line 87
    const/16 v2, 0x1c2

    .line 88
    .line 89
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Lcom/uc/framework/ui/widget/dialog/c;->k(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->u()Lcom/uc/framework/ui/widget/dialog/c;

    .line 100
    .line 101
    .line 102
    new-instance v2, Lan0/f;

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    invoke-direct {v2, p1, v3}, Lan0/f;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v0, Lcom/uc/framework/ui/widget/dialog/c;->A:Lcom/uc/framework/ui/widget/dialog/y;

    .line 109
    .line 110
    const-string p1, "knsd_01"

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    invoke-static {v0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v0, "status"

    .line 124
    .line 125
    const-string v1, "3"

    .line 126
    .line 127
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-string p1, "1242.unknown.banner.download"

    .line 135
    .line 136
    invoke-static {p1, v0}, Lhx/d;->l(Ljava/lang/String;[Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final p(Lxw/d0;Lkw/o;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->l(Lkw/o;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x9cc

    .line 8
    .line 9
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "new_dl_task_dialog_privacy_btn_icon.svg"

    .line 14
    .line 15
    iget v1, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->m:I

    .line 16
    .line 17
    invoke-virtual {p1, v1, p2, v0}, Lxw/d0;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 p2, 0x975

    .line 22
    .line 23
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v0, 0x0

    .line 28
    iget v1, p0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->d:I

    .line 29
    .line 30
    invoke-virtual {p1, v1, p2, v0}, Lxw/d0;->y(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
