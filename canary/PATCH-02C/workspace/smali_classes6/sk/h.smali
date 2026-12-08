.class public Lsk/h;
.super Lcom/uc/framework/core/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsk/h$c;,
        Lsk/h$b;,
        Lsk/h$a;
    }
.end annotation


# static fields
.field public static volatile A:Z = false


# instance fields
.field public n:Z

.field public u:Lkd/a;

.field public v:Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

.field public w:I

.field public x:Len0/f;

.field public final y:Ljava/util/ArrayList;

.field public z:Lsk/h$c;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/core/a;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lsk/h;->n:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lsk/h;->u:Lkd/a;

    .line 9
    .line 10
    iput-object p1, p0, Lsk/h;->v:Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lsk/h;->w:I

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lsk/h;->y:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v0, 0x453

    .line 27
    .line 28
    filled-new-array {v0}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static Z0(Lsk/h;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lm/c;)V
    .locals 3

    .line 1
    invoke-static {}, Lsk/a;->b()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p3, p2}, Lm/c;->D(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object p0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {p0, v1}, Lsk/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lm/c;->D(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Lm/c;->D(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p2, Lq70/b;

    .line 66
    .line 67
    const/16 v0, 0xb

    .line 68
    .line 69
    invoke-direct {p2, v0, p3, p0}, Lq70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p2}, Lq70/b;->run()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    const/16 p0, 0xd0

    .line 79
    .line 80
    invoke-static {p0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/16 p3, 0xd1

    .line 85
    .line 86
    invoke-static {p3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    const/16 v0, 0xd3

    .line 91
    .line 92
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v1, 0x252

    .line 97
    .line 98
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {p1, v0}, Lcom/uc/framework/ui/widget/dialog/k0;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/k0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v1}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0, p3}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const p3, 0x7ffe6001

    .line 117
    .line 118
    .line 119
    iput p3, p0, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 120
    .line 121
    new-instance p0, Lal/g;

    .line 122
    .line 123
    const/16 p3, 0x1c

    .line 124
    .line 125
    invoke-direct {p0, p2, p3}, Lal/g;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static a1(Lsk/h;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsk/h;->x:Len0/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v0, Len0/f;->c:Landroid/os/Bundle;

    .line 7
    .line 8
    sget-object v1, Lcom/uc/framework/permission/FileStorage$MediaType;->Download:Lcom/uc/framework/permission/FileStorage$MediaType;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v1, v2}, Lcom/uc/framework/permission/FileStorage;->isPermissionsPathWithType(Ljava/lang/String;Lcom/uc/framework/permission/FileStorage$MediaType;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lsk/a;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 p1, 0x1e

    .line 29
    .line 30
    if-lt p0, p1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Le/a;->r()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    sget-object p0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->showRequestManageExternalStoragePermissionDialog(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 p1, 0x25b

    .line 49
    .line 50
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, v2, p1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    const-class p0, Lsj0/t;

    .line 58
    .line 59
    invoke-static {p0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lsj0/t;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string p0, "dl_76"

    .line 69
    .line 70
    invoke-static {v2, p0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string v1, "bundle_filechoose_return_path"

    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p1, "bundle_filechoose_return_value"

    .line 80
    .line 81
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lsk/h;->x:Len0/f;

    .line 85
    .line 86
    iget-object p0, p0, Len0/f;->d:Len0/e;

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    invoke-interface {p0, v2, v0}, Len0/e;->q(ZLandroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    return-void
.end method

.method public static b1(Lsk/h;Landroid/app/Activity;ILjava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-static {p3}, Lgi0/a;->l(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move p2, v0

    .line 11
    :cond_0
    const/4 v1, 0x5

    .line 12
    if-eq p2, v1, :cond_1

    .line 13
    .line 14
    if-ne p2, v0, :cond_2

    .line 15
    .line 16
    :cond_1
    iput p2, p0, Lsk/h;->w:I

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 20
    .line 21
    iput-object v0, p0, Lsk/h;->v:Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 22
    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    if-ne p2, v1, :cond_8

    .line 25
    .line 26
    if-nez p3, :cond_3

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_3
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of p1, p1, Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_4
    invoke-static {p3}, Lgi0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lgi0/a;->c:Lgi0/a;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lgi0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p1, p2}, Ljr/m;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_5
    new-instance p1, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_6

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    const-wide/32 v2, 0xc800

    .line 76
    .line 77
    .line 78
    cmp-long p1, p1, v2

    .line 79
    .line 80
    if-gtz p1, :cond_7

    .line 81
    .line 82
    const/4 v1, 0x6

    .line 83
    :cond_7
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 84
    .line 85
    const/16 p1, 0x5d8

    .line 86
    .line 87
    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_8
    const/16 v1, 0x9

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    if-ne p2, v2, :cond_b

    .line 95
    .line 96
    invoke-static {}, Lsv/l;->f()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_b

    .line 101
    .line 102
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    .line 103
    .line 104
    sget-object p2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 105
    .line 106
    const-class v0, Lcom/ucmusic/notindex/MainActivityShell;

    .line 107
    .line 108
    invoke-direct {p0, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    const/high16 p2, 0x10000000

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string p2, "uc"

    .line 117
    .line 118
    invoke-virtual {p0, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string p2, "entry_id"

    .line 122
    .line 123
    invoke-virtual {p0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    invoke-static {p3}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_a

    .line 131
    .line 132
    invoke-static {p3}, Lcom/uc/base/system/MediaStoreHelper;->queryMediaStoreFileUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-nez p2, :cond_9

    .line 137
    .line 138
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    :cond_9
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    :cond_a
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    sget p0, Lcom/uc/browser/statis/d;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    return-void

    .line 151
    :catch_0
    move-exception p0

    .line 152
    invoke-static {p0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_b
    invoke-static {p3}, Lgi0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v4, Lgi0/a;->c:Lgi0/a;

    .line 161
    .line 162
    invoke-virtual {v4, v3}, Lgi0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string v4, "text/plain"

    .line 167
    .line 168
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_d

    .line 173
    .line 174
    const/16 p2, -0x65

    .line 175
    .line 176
    iput p2, p0, Lsk/h;->w:I

    .line 177
    .line 178
    check-cast p1, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 179
    .line 180
    iput-object p1, p0, Lsk/h;->v:Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 181
    .line 182
    new-instance p1, Ljava/io/File;

    .line 183
    .line 184
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    new-instance p3, Landroid/content/Intent;

    .line 192
    .line 193
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 197
    .line 198
    sget-object v3, Lcom/uc/framework/d0;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1, v3, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    if-eqz p3, :cond_c

    .line 216
    .line 217
    :goto_0
    return-void

    .line 218
    :cond_c
    new-instance p3, Lcom/uc/application/swof/textOpen/LocalOpenFileWindow$a;

    .line 219
    .line 220
    invoke-direct {p3}, Lcom/uc/application/swof/textOpen/LocalOpenFileWindow$a;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 224
    .line 225
    iput-object v1, p3, Lcom/uc/browser/webwindow/custom/CustomWebWindow$a;->a:Landroid/content/Context;

    .line 226
    .line 227
    iput-object p1, p3, Lcom/uc/browser/webwindow/custom/CustomWebWindow$a;->e:Ljava/lang/String;

    .line 228
    .line 229
    iput-object p2, p3, Lcom/uc/browser/webwindow/custom/CustomWebWindow$a;->f:Ljava/lang/String;

    .line 230
    .line 231
    new-instance p1, Lld0/n;

    .line 232
    .line 233
    invoke-direct {p1, v1}, Lld0/n;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    iput-object p1, p3, Lcom/uc/browser/webwindow/custom/CustomWebWindow$a;->i:Lld0/n;

    .line 237
    .line 238
    iput-boolean v0, p3, Lcom/uc/browser/webwindow/custom/CustomWebWindow$a;->j:Z

    .line 239
    .line 240
    new-instance p1, Ltk/a;

    .line 241
    .line 242
    iget-object p2, p0, Lcom/uc/framework/core/a;->mEnvironment:Lcom/uc/framework/core/d;

    .line 243
    .line 244
    invoke-direct {p1, p2}, Ltk/a;-><init>(Lcom/uc/framework/core/d;)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p3, Lcom/uc/browser/webwindow/custom/CustomWebWindow$a;->b:Lcom/uc/framework/j0;

    .line 248
    .line 249
    iput-boolean v0, p3, Lcom/uc/browser/webwindow/custom/CustomWebWindow$a;->k:Z

    .line 250
    .line 251
    iput-boolean v2, p3, Lcom/uc/browser/webwindow/custom/CustomWebWindow$a;->l:Z

    .line 252
    .line 253
    iput-boolean v2, p3, Lcom/uc/browser/webwindow/custom/CustomWebWindow$a;->m:Z

    .line 254
    .line 255
    iput-boolean v0, p3, Lcom/uc/browser/webwindow/custom/CustomWebWindow$a;->g:Z

    .line 256
    .line 257
    new-instance p1, Lld0/c;

    .line 258
    .line 259
    invoke-direct {p1}, Lld0/c;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object p1, p3, Lcom/uc/browser/webwindow/custom/CustomWebWindow$a;->o:Lld0/c;

    .line 263
    .line 264
    sget-object p1, Lcom/uc/framework/AbstractWindow$a;->v:Lcom/uc/framework/AbstractWindow$a;

    .line 265
    .line 266
    iput-object p1, p3, Lcom/uc/browser/webwindow/custom/CustomWebWindow$a;->n:Lcom/uc/framework/AbstractWindow$a;

    .line 267
    .line 268
    new-instance p1, Lsk/e;

    .line 269
    .line 270
    invoke-direct {p1, p0}, Lsk/e;-><init>(Lsk/h;)V

    .line 271
    .line 272
    .line 273
    iput-object p1, p3, Lcom/uc/browser/webwindow/custom/CustomWebWindow$a;->c:Lld0/e;

    .line 274
    .line 275
    new-instance p0, Ltk/b;

    .line 276
    .line 277
    invoke-direct {p0}, Ltk/b;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object p0, p3, Lcom/uc/application/swof/textOpen/LocalOpenFileWindow$a;->s:Ltk/b;

    .line 281
    .line 282
    invoke-virtual {p3}, Lcom/uc/application/swof/textOpen/LocalOpenFileWindow$a;->a()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_d
    const-string p1, "open_media_key_uri"

    .line 287
    .line 288
    invoke-static {p1, p3}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const-string p3, "open_media_key_open_from"

    .line 293
    .line 294
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {p1, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    new-instance p3, La20/p;

    .line 302
    .line 303
    const/16 v1, 0x13

    .line 304
    .line 305
    invoke-direct {p3, p0, p2, v1}, La20/p;-><init>(Ljava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    const-string p2, "open_media_key_exit_task"

    .line 309
    .line 310
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 314
    .line 315
    const/16 p2, 0x4c1

    .line 316
    .line 317
    invoke-virtual {p0, p2, v0, v0, p1}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public static c1(Lsk/h;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    const-class v2, Lcom/swof/u4_ui/home/ui/SwofActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "action_send_file"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "file_path_list"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string p2, "entry_from"

    .line 21
    .line 22
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lsk/h;->p1(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic d1(Lsk/h;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e1(Lsk/h;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f1(Lsk/h;)Lcom/uc/framework/core/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mEnvironment:Lcom/uc/framework/core/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g1(Lsk/h;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h1(Lsk/h;)Lcom/uc/framework/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "open_from"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v3, p1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    const/16 v4, 0x6eb

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    new-instance v0, Lq70/b;

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    invoke-direct {v0, p0, v1, v5, v2}, Lq70/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lej0/a$a;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lej0/a$a;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lej0/a$a;->a:Lej0/a;

    .line 36
    .line 37
    iput-boolean v6, v1, Lej0/a;->f:Z

    .line 38
    .line 39
    sget-object v2, Lej0/b;->n:Lej0/b;

    .line 40
    .line 41
    iput-object v2, v1, Lej0/a;->b:Lej0/b;

    .line 42
    .line 43
    iput-object v0, v1, Lej0/a;->c:Ljava/lang/Runnable;

    .line 44
    .line 45
    sget-object v0, Lgj0/d$a;->a:Lgj0/d;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lgj0/d;->b(Lej0/a;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_0
    const/16 v4, 0x6e9

    .line 53
    .line 54
    if-ne v3, v4, :cond_2

    .line 55
    .line 56
    const-string v1, "send_file_path"

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_19

    .line 67
    .line 68
    invoke-virtual {p0}, Lsk/h;->k1()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lsk/h;->u:Lkd/a;

    .line 72
    .line 73
    const-string v2, "13"

    .line 74
    .line 75
    const-string v3, "21"

    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    new-instance v1, Lkd/a;

    .line 80
    .line 81
    sget-object v4, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 82
    .line 83
    invoke-direct {v1, v4, v0, v3, v2}, Lkd/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lsk/h;->u:Lkd/a;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v1}, Lkd/a;->a()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lsk/h;->u:Lkd/a;

    .line 93
    .line 94
    iput-object v0, v1, Lkd/a;->A:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v3, v1, Lkd/a;->y:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v2, v1, Lkd/a;->z:Ljava/lang/String;

    .line 99
    .line 100
    :goto_0
    iget-object v0, p0, Lsk/h;->u:Lkd/a;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_8

    .line 106
    .line 107
    :cond_2
    const/16 v2, 0x6ea

    .line 108
    .line 109
    if-ne v3, v2, :cond_6

    .line 110
    .line 111
    const-string v2, "send_file_path_list"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_19

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-lez v2, :cond_19

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    new-instance v3, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    :goto_1
    if-ge v5, v2, :cond_4

    .line 135
    .line 136
    add-int/lit8 v4, v5, 0x32

    .line 137
    .line 138
    if-le v4, v2, :cond_3

    .line 139
    .line 140
    move v7, v2

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move v7, v4

    .line 143
    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move v5, v4

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :cond_5
    new-instance v0, Ll11/q;

    .line 169
    .line 170
    const/16 v2, 0x10

    .line 171
    .line 172
    invoke-direct {v0, p0, v3, v1, v2}, Ll11/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lej0/a$a;

    .line 176
    .line 177
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 178
    .line 179
    invoke-direct {v1, v2}, Lej0/a$a;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v1, Lej0/a$a;->a:Lej0/a;

    .line 183
    .line 184
    iput-boolean v6, v1, Lej0/a;->f:Z

    .line 185
    .line 186
    sget-object v2, Lej0/b;->n:Lej0/b;

    .line 187
    .line 188
    iput-object v2, v1, Lej0/a;->b:Lej0/b;

    .line 189
    .line 190
    iput-object v0, v1, Lej0/a;->c:Ljava/lang/Runnable;

    .line 191
    .line 192
    sget-object v0, Lgj0/d$a;->a:Lgj0/d;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lgj0/d;->b(Lej0/a;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_6
    const/16 v0, 0x6f7

    .line 200
    .line 201
    const-string v1, "-1"

    .line 202
    .line 203
    const-string v2, "36"

    .line 204
    .line 205
    if-ne v3, v0, :cond_9

    .line 206
    .line 207
    invoke-virtual {p0}, Lsk/h;->k1()V

    .line 208
    .line 209
    .line 210
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    sget-object v3, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 219
    .line 220
    new-instance v4, Landroid/content/Intent;

    .line 221
    .line 222
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    iget-boolean v7, v7, Lvc/e;->y:Z

    .line 230
    .line 231
    if-eqz v7, :cond_7

    .line 232
    .line 233
    const-class v5, Lcom/swof/u4_ui/home/ui/SwofActivity;

    .line 234
    .line 235
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    const-string v5, "switch_page"

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    move v5, v6

    .line 244
    goto :goto_3

    .line 245
    :cond_7
    const-class v7, Lcom/swof/u4_ui/home/ui/SwofConnectEntryActivity;

    .line 246
    .line 247
    invoke-virtual {v4, v3, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    :goto_3
    const-string v7, "ex_type"

    .line 251
    .line 252
    invoke-virtual {v4, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    const-string v7, "ex_apply_skin"

    .line 256
    .line 257
    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    if-nez v0, :cond_8

    .line 261
    .line 262
    const-string v0, "12"

    .line 263
    .line 264
    const-string v2, "37"

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    const-string v0, "11"

    .line 268
    .line 269
    :goto_4
    invoke-static {v2, v1}, Lse/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v1, "19"

    .line 273
    .line 274
    invoke-static {v2, v1}, Lse/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v1, "entry_from"

    .line 278
    .line 279
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    :try_start_0
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 283
    .line 284
    check-cast v0, Landroid/app/Activity;

    .line 285
    .line 286
    invoke-virtual {v0, v6}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :catch_0
    sget v0, Ltq/g;->b:I

    .line 294
    .line 295
    :goto_5
    if-eqz v5, :cond_19

    .line 296
    .line 297
    check-cast v3, Landroid/app/Activity;

    .line 298
    .line 299
    sget v0, Lc1/b;->barcode_slide_in_from_right:I

    .line 300
    .line 301
    sget v1, Lc1/b;->barcode_window_zoom_out:I

    .line 302
    .line 303
    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_8

    .line 307
    .line 308
    :cond_9
    const/16 v0, 0x5e1

    .line 309
    .line 310
    if-ne v3, v0, :cond_b

    .line 311
    .line 312
    iget-object v0, p0, Lsk/h;->v:Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 313
    .line 314
    if-eqz v0, :cond_19

    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    instance-of v0, v0, Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;

    .line 321
    .line 322
    if-eqz v0, :cond_19

    .line 323
    .line 324
    invoke-virtual {p0}, Lsk/h;->i1()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lsk/h;->o1()V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 331
    .line 332
    if-eqz v0, :cond_19

    .line 333
    .line 334
    invoke-static {v6}, Lfq/a;->a(Z)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_a

    .line 339
    .line 340
    iget-object v0, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/uc/framework/g0;->p()V

    .line 343
    .line 344
    .line 345
    :cond_a
    iget-object v0, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/uc/framework/g0;->o()V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :cond_b
    const/16 v0, 0x5e2

    .line 353
    .line 354
    if-ne v3, v0, :cond_c

    .line 355
    .line 356
    iget-object v0, p0, Lsk/h;->v:Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 357
    .line 358
    if-eqz v0, :cond_19

    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    instance-of v0, v0, Lcom/uc/application/swof/textOpen/LocalOpenFileWindow;

    .line 365
    .line 366
    if-eqz v0, :cond_19

    .line 367
    .line 368
    invoke-virtual {p0}, Lsk/h;->i1()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Lsk/h;->l1()V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_8

    .line 375
    .line 376
    :cond_c
    const/16 v0, 0x5e0

    .line 377
    .line 378
    if-ne v3, v0, :cond_d

    .line 379
    .line 380
    iget-object v0, p0, Lsk/h;->v:Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 381
    .line 382
    if-eqz v0, :cond_19

    .line 383
    .line 384
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    instance-of v0, v0, Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 389
    .line 390
    if-eqz v0, :cond_19

    .line 391
    .line 392
    invoke-virtual {p0}, Lsk/h;->i1()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lsk/h;->m1()V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_8

    .line 399
    .line 400
    :cond_d
    const/16 v0, 0x6f8

    .line 401
    .line 402
    const/4 v4, 0x5

    .line 403
    sget-object v7, Ldd/d;->b:[Ljava/lang/String;

    .line 404
    .line 405
    const/4 v8, 0x3

    .line 406
    if-ne v3, v0, :cond_e

    .line 407
    .line 408
    invoke-virtual {p0}, Lsk/h;->k1()V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iget-object v3, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v3}, Ldd/b;->b(Landroid/content/Context;)Ldd/b;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    new-instance v5, Lcom/airbnb/lottie/c;

    .line 425
    .line 426
    invoke-direct {v5, v3, v4}, Lcom/airbnb/lottie/c;-><init>(Landroid/content/Context;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v5, v7}, Ldd/b;->a(Ldd/a;[Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 433
    .line 434
    check-cast v0, Landroid/app/Activity;

    .line 435
    .line 436
    invoke-virtual {v0, v6}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 440
    .line 441
    new-instance v3, Landroid/content/Intent;

    .line 442
    .line 443
    const-class v4, Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 444
    .line 445
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 446
    .line 447
    .line 448
    sget v4, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->Y:I

    .line 449
    .line 450
    const-string v4, "entry_source"

    .line 451
    .line 452
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 453
    .line 454
    .line 455
    const-string v4, "key_file_type"

    .line 456
    .line 457
    invoke-virtual {v3, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 458
    .line 459
    .line 460
    const-string v4, "key_page"

    .line 461
    .line 462
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 463
    .line 464
    .line 465
    const-string v2, "key_tab"

    .line 466
    .line 467
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 468
    .line 469
    .line 470
    const-string v1, "key_search_one"

    .line 471
    .line 472
    invoke-virtual {v3, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 476
    .line 477
    .line 478
    check-cast v0, Landroid/app/Activity;

    .line 479
    .line 480
    sget v1, Lc1/b;->barcode_slide_in_from_right:I

    .line 481
    .line 482
    sget v2, Lc1/b;->barcode_window_zoom_out:I

    .line 483
    .line 484
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_8

    .line 488
    .line 489
    :cond_e
    const/16 v0, 0x637

    .line 490
    .line 491
    if-ne v3, v0, :cond_10

    .line 492
    .line 493
    invoke-static {}, Lud/a;->b()Lud/a;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iget-object v1, v0, Lud/a;->a:Ljava/util/Stack;

    .line 498
    .line 499
    iget-object v2, v0, Lud/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 500
    .line 501
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_19

    .line 506
    .line 507
    iput-boolean v6, v0, Lud/a;->b:Z

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_f

    .line 518
    .line 519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Landroid/app/Activity;

    .line 524
    .line 525
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v5, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 529
    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_8

    .line 539
    .line 540
    :cond_10
    const/16 v0, 0x6f9

    .line 541
    .line 542
    if-ne v3, v0, :cond_14

    .line 543
    .line 544
    invoke-static {}, Lud/a;->b()Lud/a;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Lud/a;->d()Landroid/app/Activity;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    instance-of v1, v0, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 553
    .line 554
    if-eqz v1, :cond_11

    .line 555
    .line 556
    invoke-static {}, Lud/a;->b()Lud/a;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    iget-boolean v1, v1, Lud/a;->b:Z

    .line 561
    .line 562
    if-nez v1, :cond_11

    .line 563
    .line 564
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 565
    .line 566
    check-cast v1, Landroid/app/Activity;

    .line 567
    .line 568
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-eqz v1, :cond_11

    .line 573
    .line 574
    const-string v2, "android.intent.action.VIEW"

    .line 575
    .line 576
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_11

    .line 585
    .line 586
    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    if-eqz v2, :cond_11

    .line 591
    .line 592
    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    const-string v2, "video/"

    .line 597
    .line 598
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_11

    .line 603
    .line 604
    invoke-static {}, Lud/a;->b()Lud/a;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    iput-boolean v6, v1, Lud/a;->b:Z

    .line 609
    .line 610
    check-cast v0, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 611
    .line 612
    iput-object v0, p0, Lsk/h;->v:Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 613
    .line 614
    :cond_11
    new-instance v0, Lud/i;

    .line 615
    .line 616
    invoke-direct {v0}, Lud/i;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-static {}, Lud/a;->b()Lud/a;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v1, v0}, Lud/a;->c(Lud/i;)I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    iget-object v2, v0, Lud/i;->a:Ljava/lang/Class;

    .line 628
    .line 629
    if-eqz v2, :cond_19

    .line 630
    .line 631
    if-ne v1, v8, :cond_19

    .line 632
    .line 633
    invoke-static {}, Lud/a;->b()Lud/a;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    iget-boolean v1, v1, Lud/a;->b:Z

    .line 638
    .line 639
    if-nez v1, :cond_19

    .line 640
    .line 641
    new-instance v1, Landroid/content/Intent;

    .line 642
    .line 643
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 644
    .line 645
    iget-object v3, v0, Lud/i;->a:Ljava/lang/Class;

    .line 646
    .line 647
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 648
    .line 649
    .line 650
    iget v2, v0, Lud/i;->b:I

    .line 651
    .line 652
    const/4 v3, -0x1

    .line 653
    if-eq v2, v3, :cond_12

    .line 654
    .line 655
    const-string v3, "key_type"

    .line 656
    .line 657
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 658
    .line 659
    .line 660
    :cond_12
    iget-object v2, v0, Lud/i;->c:Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-nez v2, :cond_13

    .line 667
    .line 668
    const-string v2, "key_path"

    .line 669
    .line 670
    iget-object v0, v0, Lud/i;->c:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 673
    .line 674
    .line 675
    :cond_13
    invoke-virtual {p0}, Lsk/h;->k1()V

    .line 676
    .line 677
    .line 678
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 679
    .line 680
    check-cast v0, Landroid/app/Activity;

    .line 681
    .line 682
    invoke-virtual {v0, v6}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 683
    .line 684
    .line 685
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 686
    .line 687
    invoke-static {v0, v5, v5}, Landroidx/core/app/ActivityOptionsCompat;->makeCustomAnimation(Landroid/content/Context;II)Landroidx/core/app/ActivityOptionsCompat;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 692
    .line 693
    invoke-virtual {v0}, Landroidx/core/app/ActivityOptionsCompat;->toBundle()Landroid/os/Bundle;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v2, v1, v0}, Landroidx/core/content/ContextCompat;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 698
    .line 699
    .line 700
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 701
    .line 702
    check-cast v0, Landroid/app/Activity;

    .line 703
    .line 704
    invoke-virtual {v0, v5, v5}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_8

    .line 708
    .line 709
    :cond_14
    const/16 v0, 0x6fa

    .line 710
    .line 711
    if-ne v3, v0, :cond_18

    .line 712
    .line 713
    invoke-virtual {p0}, Lsk/h;->k1()V

    .line 714
    .line 715
    .line 716
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 717
    .line 718
    instance-of v1, v0, Len0/f;

    .line 719
    .line 720
    if-eqz v1, :cond_19

    .line 721
    .line 722
    check-cast v0, Len0/f;

    .line 723
    .line 724
    iput-object v0, p0, Lsk/h;->x:Len0/f;

    .line 725
    .line 726
    iget-object v0, v0, Len0/f;->c:Landroid/os/Bundle;

    .line 727
    .line 728
    if-nez v0, :cond_15

    .line 729
    .line 730
    new-instance v0, Landroid/os/Bundle;

    .line 731
    .line 732
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 733
    .line 734
    .line 735
    iget-object v1, p0, Lsk/h;->x:Len0/f;

    .line 736
    .line 737
    iput-object v0, v1, Len0/f;->c:Landroid/os/Bundle;

    .line 738
    .line 739
    :cond_15
    iget-object v1, p0, Lsk/h;->x:Len0/f;

    .line 740
    .line 741
    iget-object v1, v1, Len0/f;->b:Ljava/lang/String;

    .line 742
    .line 743
    const-string v2, "bundle_filechoose_file_path"

    .line 744
    .line 745
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    iget-object v1, p0, Lsk/h;->x:Len0/f;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    const-string v3, "bundle_filechoose_obj_hashcode"

    .line 755
    .line 756
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-nez v2, :cond_17

    .line 768
    .line 769
    const-string v2, "/sdcard"

    .line 770
    .line 771
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-eqz v2, :cond_16

    .line 776
    .line 777
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    goto :goto_7

    .line 786
    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    const-string v3, "/sdcard/"

    .line 791
    .line 792
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-eqz v2, :cond_17

    .line 797
    .line 798
    new-instance v2, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    const/4 v3, 0x7

    .line 815
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    :cond_17
    :goto_7
    const-string v2, "bundle_filechoose_file_name"

    .line 827
    .line 828
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    new-instance v2, Ll11/q;

    .line 833
    .line 834
    const/16 v3, 0xf

    .line 835
    .line 836
    invoke-direct {v2, v3, p0, v1, v0}, Ll11/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    const-class v0, Llj0/f;

    .line 840
    .line 841
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Llj0/f;

    .line 846
    .line 847
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 848
    .line 849
    check-cast v0, Lsj0/s;

    .line 850
    .line 851
    invoke-virtual {v0, v1, v2}, Lsj0/s;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 852
    .line 853
    .line 854
    goto :goto_8

    .line 855
    :cond_18
    const/16 v0, 0x6ff

    .line 856
    .line 857
    if-ne v3, v0, :cond_19

    .line 858
    .line 859
    invoke-virtual {p0}, Lsk/h;->k1()V

    .line 860
    .line 861
    .line 862
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 867
    .line 868
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-static {v1}, Ldd/b;->b(Landroid/content/Context;)Ldd/b;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    new-instance v2, Lcom/airbnb/lottie/c;

    .line 876
    .line 877
    invoke-direct {v2, v1, v4}, Lcom/airbnb/lottie/c;-><init>(Landroid/content/Context;I)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0, v2, v7}, Ldd/b;->a(Ldd/a;[Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 884
    .line 885
    new-instance v1, Landroid/content/Intent;

    .line 886
    .line 887
    const-class v2, Lcom/swof/u4_ui/function/clean/view/activity/CleanMasterActivity;

    .line 888
    .line 889
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 897
    .line 898
    .line 899
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 900
    .line 901
    check-cast v2, Landroid/app/Activity;

    .line 902
    .line 903
    invoke-virtual {v2, v6}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 904
    .line 905
    .line 906
    sget v2, Lc1/b;->barcode_slide_in_from_right:I

    .line 907
    .line 908
    sget v3, Lc1/b;->barcode_window_zoom_out:I

    .line 909
    .line 910
    invoke-static {v0, v2, v3}, Landroidx/core/app/ActivityOptionsCompat;->makeCustomAnimation(Landroid/content/Context;II)Landroidx/core/app/ActivityOptionsCompat;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-virtual {v2}, Landroidx/core/app/ActivityOptionsCompat;->toBundle()Landroid/os/Bundle;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-static {v0, v1, v2}, Landroidx/core/content/ContextCompat;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 919
    .line 920
    .line 921
    :cond_19
    :goto_8
    invoke-super {p0, p1}, Lcom/uc/framework/core/b;->handleMessage(Landroid/os/Message;)V

    .line 922
    .line 923
    .line 924
    return-void
.end method

.method public final handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x6fb

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lsk/h;->k1()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, 0x6ec

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lud/a;->b()Lud/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lud/a;->d()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v1, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v2, Lcom/uc/browser/InnerUCMobile;

    .line 28
    .line 29
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lud/a;->b()Lud/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    iput-boolean v2, v1, Lud/a;->b:Z

    .line 41
    .line 42
    :cond_1
    check-cast v0, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 43
    .line 44
    iput-object v0, p0, Lsk/h;->v:Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/16 v1, 0x5e3

    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lsk/h;->v:Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v0, v0, Lcom/uc/browser/business/share/doodle/ShareDoodleWindow;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const/16 v0, -0x64

    .line 64
    .line 65
    iput v0, p0, Lsk/h;->w:I

    .line 66
    .line 67
    invoke-virtual {p0}, Lsk/h;->i1()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lsk/h;->n1()V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/uc/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public final i1()V
    .locals 4

    .line 1
    new-instance v0, Lud/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lud/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lud/a;->b()Lud/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lud/a;->c(Lud/i;)I

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    check-cast v1, Landroid/app/Activity;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 24
    .line 25
    iget-object v3, p0, Lsk/h;->v:Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    iget v2, v0, Lud/i;->b:I

    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    if-eq v2, v3, :cond_0

    .line 38
    .line 39
    const-string v3, "key_type"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v2, v0, Lud/i;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    const-string v2, "key_path"

    .line 53
    .line 54
    iget-object v0, v0, Lud/i;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 65
    .line 66
    check-cast v0, Landroid/app/Activity;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lsk/h;->v:Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 74
    .line 75
    invoke-static {}, Lud/a;->b()Lud/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-boolean v1, v0, Lud/a;->b:Z

    .line 80
    .line 81
    return-void
.end method

.method public final j1(Landroid/content/Context;Ljava/lang/String;Liv/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lsk/a;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, p2}, Liv/c;->s(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {}, Lsk/a;->b()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v2, v3

    .line 44
    :goto_0
    if-nez v2, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static {v0, v2}, Lsk/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_1
    invoke-virtual {p3, v3}, Liv/c;->s(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/16 p2, 0xd3

    .line 62
    .line 63
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/16 p3, 0xd2

    .line 68
    .line 69
    invoke-static {p3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const/16 v0, 0x253

    .line 74
    .line 75
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, p2}, Lcom/uc/framework/ui/widget/dialog/k0;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/k0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v0}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Lcom/uc/framework/ui/widget/dialog/q;->addYesButton(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final k1()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lsk/h;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_23

    .line 6
    .line 7
    const-string v0, "ucshare_return_action"

    .line 8
    .line 9
    invoke-static {v0}, Le;->h(Ljava/lang/String;)Landroid/content/IntentFilter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, v1, Lsk/h;->z:Lsk/h$c;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Lsk/h$c;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lsk/h$c;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lsk/h;->z:Lsk/h$c;

    .line 25
    .line 26
    iget-object v5, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v5, v2, v0, v4}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, v1, Lsk/h;->n:Z

    .line 33
    .line 34
    invoke-static {}, Lvg0/z;->c()Lvg0/z;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v5, "cc"

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Lvg0/z;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    const-string v2, ""

    .line 47
    .line 48
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/swof/wa/WaManager;->a()Lcom/swof/wa/WaManager;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v6, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    new-instance v7, Lse/d$a;

    .line 55
    .line 56
    invoke-direct {v7}, Lse/d$a;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v8, "UC Browser"

    .line 60
    .line 61
    iput-object v8, v7, Lse/d$a;->a:Ljava/lang/String;

    .line 62
    .line 63
    const-string v8, "https://gjapplog.ucweb.com"

    .line 64
    .line 65
    iput-object v8, v7, Lse/d$a;->b:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, v7, Lse/d$a;->d:Ljava/lang/String;

    .line 68
    .line 69
    const-string v2, "EXC"

    .line 70
    .line 71
    iput-object v2, v7, Lse/d$a;->f:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v2}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    iget-object v2, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v2}, Lcq/h;->e(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v2, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    move v2, v0

    .line 93
    :goto_1
    iput-boolean v2, v7, Lse/d$a;->e:Z

    .line 94
    .line 95
    new-instance v2, Lof0/b;

    .line 96
    .line 97
    const/16 v8, 0x19

    .line 98
    .line 99
    invoke-direct {v2, v1, v8}, Lof0/b;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v7, Lse/d$a;->c:Lof0/b;

    .line 103
    .line 104
    invoke-virtual {v7}, Lse/d$a;->a()Lse/d;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v7, Lqe/b;->a:Landroid/content/Context;

    .line 112
    .line 113
    if-nez v7, :cond_4

    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sput-object v7, Lqe/b;->a:Landroid/content/Context;

    .line 124
    .line 125
    :cond_4
    sget-object v7, Lcb/b;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v7, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    :goto_2
    iput-object v7, v5, Lcom/swof/wa/WaManager;->f:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    new-instance v7, Ll11/q;

    .line 153
    .line 154
    const/16 v8, 0xc

    .line 155
    .line 156
    invoke-direct {v7, v8, v5, v6, v2}, Ll11/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v7}, Lgd/d;->f(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    :catch_0
    const/4 v2, 0x6

    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/4 v5, 0x5

    .line 168
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const/4 v7, 0x4

    .line 173
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const/4 v8, 0x3

    .line 178
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    new-instance v11, Lfd/b;

    .line 195
    .line 196
    invoke-direct {v11}, Lfd/b;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v12, "SavePath"

    .line 200
    .line 201
    invoke-static {v12}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    iput-object v12, v11, Lfd/b;->a:Ljava/lang/String;

    .line 206
    .line 207
    new-instance v12, Lof0/b;

    .line 208
    .line 209
    const/16 v13, 0x1b

    .line 210
    .line 211
    invoke-direct {v12, v13}, Lof0/b;-><init>(I)V

    .line 212
    .line 213
    .line 214
    iput-object v12, v11, Lfd/b;->f:Lof0/b;

    .line 215
    .line 216
    new-instance v12, Lof0/b;

    .line 217
    .line 218
    const/16 v13, 0x1a

    .line 219
    .line 220
    invoke-direct {v12, v13}, Lof0/b;-><init>(I)V

    .line 221
    .line 222
    .line 223
    iput-object v12, v11, Lfd/b;->g:Lof0/b;

    .line 224
    .line 225
    new-instance v12, Lsk/e;

    .line 226
    .line 227
    invoke-direct {v12, v1}, Lsk/e;-><init>(Lsk/h;)V

    .line 228
    .line 229
    .line 230
    iput-object v12, v11, Lfd/b;->h:Lsk/e;

    .line 231
    .line 232
    const-string v12, "UC Browser"

    .line 233
    .line 234
    iput-object v12, v11, Lfd/b;->i:Ljava/lang/String;

    .line 235
    .line 236
    const-string v12, "uc_share_head_color"

    .line 237
    .line 238
    invoke-static {v12}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    iput v12, v11, Lfd/b;->c:I

    .line 243
    .line 244
    const-string v12, "uc_share_theme_color"

    .line 245
    .line 246
    invoke-static {v12}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    iput v12, v11, Lfd/b;->d:I

    .line 251
    .line 252
    const/16 v12, 0x805

    .line 253
    .line 254
    invoke-static {v12}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    iget-object v12, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 258
    .line 259
    invoke-static {v12}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-nez v12, :cond_6

    .line 264
    .line 265
    iget-object v12, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 266
    .line 267
    invoke-static {v12}, Lcq/h;->e(Landroid/content/Context;)Z

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    :cond_6
    new-instance v12, Ljava/util/HashMap;

    .line 272
    .line 273
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v10, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v9, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v8, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    const/16 v13, 0x8

    .line 295
    .line 296
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-virtual {v12, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    const/4 v14, 0x7

    .line 304
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    const/16 v15, 0x9

    .line 309
    .line 310
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    invoke-virtual {v12, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    iput-object v12, v11, Lfd/b;->e:Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-static {}, Lvg0/z;->c()Lvg0/z;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    const-string v13, "city"

    .line 327
    .line 328
    invoke-virtual {v12, v13}, Lvg0/z;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    if-eqz v12, :cond_7

    .line 333
    .line 334
    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 335
    .line 336
    invoke-virtual {v12, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    :cond_7
    iget-object v12, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 340
    .line 341
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    if-ne v13, v14, :cond_22

    .line 350
    .line 351
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    sput-object v13, Lqe/b;->a:Landroid/content/Context;

    .line 360
    .line 361
    iget v13, v11, Lfd/b;->c:I

    .line 362
    .line 363
    if-nez v13, :cond_8

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_8
    iput v13, v11, Lfd/b;->c:I

    .line 367
    .line 368
    :goto_3
    iget v13, v11, Lfd/b;->d:I

    .line 369
    .line 370
    if-nez v13, :cond_9

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_9
    iput v13, v11, Lfd/b;->d:I

    .line 374
    .line 375
    :goto_4
    iget-object v13, v11, Lfd/b;->b:Ljava/lang/String;

    .line 376
    .line 377
    const-string v14, "/sdcard/UCShare"

    .line 378
    .line 379
    const-string v15, "mounted"

    .line 380
    .line 381
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    if-eqz v13, :cond_e

    .line 386
    .line 387
    :try_start_1
    const-string v13, "fileReceivePath"

    .line 388
    .line 389
    invoke-static {v13}, Lmb/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    invoke-static {v13}, Lqe/l;->c(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 397
    if-nez v16, :cond_a

    .line 398
    .line 399
    move/from16 v16, v5

    .line 400
    .line 401
    :try_start_2
    invoke-static {v13}, Lqe/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_b

    .line 410
    .line 411
    iput-object v13, v11, Lfd/b;->b:Ljava/lang/String;

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_a
    move/from16 v16, v5

    .line 415
    .line 416
    :cond_b
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_c

    .line 425
    .line 426
    sget-object v5, Lcb/b;->b:Ljava/lang/String;

    .line 427
    .line 428
    iput-object v5, v11, Lfd/b;->b:Ljava/lang/String;

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_c
    invoke-static {}, Lqe/k;->a()Lqe/k;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    iget-object v5, v5, Lqe/k;->a:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    if-lez v13, :cond_d

    .line 442
    .line 443
    new-instance v13, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v5, "/UCShare"

    .line 458
    .line 459
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    iput-object v5, v11, Lfd/b;->b:Ljava/lang/String;

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_d
    iput-object v14, v11, Lfd/b;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :catch_1
    move/from16 v16, v5

    .line 473
    .line 474
    :catch_2
    iput-object v14, v11, Lfd/b;->b:Ljava/lang/String;

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_e
    move/from16 v16, v5

    .line 478
    .line 479
    :goto_5
    iget-object v5, v11, Lfd/b;->e:Ljava/util/HashMap;

    .line 480
    .line 481
    if-nez v5, :cond_10

    .line 482
    .line 483
    new-instance v5, Ljava/util/HashMap;

    .line 484
    .line 485
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-object v5, v11, Lfd/b;->e:Ljava/util/HashMap;

    .line 489
    .line 490
    iget-object v5, v11, Lfd/b;->a:Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-nez v5, :cond_f

    .line 497
    .line 498
    iget-object v5, v11, Lfd/b;->e:Ljava/util/HashMap;

    .line 499
    .line 500
    invoke-virtual {v5, v10, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move v5, v0

    .line 504
    goto :goto_6

    .line 505
    :cond_f
    move v5, v3

    .line 506
    :goto_6
    iget-object v10, v11, Lfd/b;->e:Ljava/util/HashMap;

    .line 507
    .line 508
    add-int/lit8 v13, v5, 0x1

    .line 509
    .line 510
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    invoke-virtual {v10, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    iget-object v9, v11, Lfd/b;->e:Ljava/util/HashMap;

    .line 518
    .line 519
    add-int/lit8 v10, v5, 0x2

    .line 520
    .line 521
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    invoke-virtual {v9, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    iget-object v4, v11, Lfd/b;->e:Ljava/util/HashMap;

    .line 529
    .line 530
    add-int/lit8 v9, v5, 0x3

    .line 531
    .line 532
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    invoke-virtual {v4, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    iget-object v4, v11, Lfd/b;->e:Ljava/util/HashMap;

    .line 540
    .line 541
    add-int/lit8 v6, v5, 0x4

    .line 542
    .line 543
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    iget-object v4, v11, Lfd/b;->e:Ljava/util/HashMap;

    .line 551
    .line 552
    add-int/lit8 v5, v5, 0x5

    .line 553
    .line 554
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    iget-object v4, v11, Lfd/b;->e:Ljava/util/HashMap;

    .line 562
    .line 563
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_10
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_21

    .line 576
    .line 577
    iput-object v5, v11, Lfd/b;->e:Ljava/util/HashMap;

    .line 578
    .line 579
    :goto_7
    iget-object v2, v11, Lfd/b;->i:Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-nez v2, :cond_20

    .line 586
    .line 587
    iget-object v2, v11, Lfd/b;->f:Lof0/b;

    .line 588
    .line 589
    if-eqz v2, :cond_1f

    .line 590
    .line 591
    const-string v2, "em"

    .line 592
    .line 593
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-nez v2, :cond_1e

    .line 598
    .line 599
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    iget-object v5, v11, Lfd/b;->i:Ljava/lang/String;

    .line 608
    .line 609
    iput-object v11, v2, Lvc/e;->v:Lfd/b;

    .line 610
    .line 611
    iput-object v4, v2, Lvc/e;->w:Landroid/content/Context;

    .line 612
    .line 613
    sput-object v5, Lqe/n;->a:Ljava/lang/String;

    .line 614
    .line 615
    sget-boolean v2, Lsk/h;->A:Z

    .line 616
    .line 617
    if-eqz v2, :cond_11

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_11
    const-class v2, Lsk/h;

    .line 621
    .line 622
    monitor-enter v2

    .line 623
    :try_start_3
    sget-boolean v4, Lsk/h;->A:Z

    .line 624
    .line 625
    if-eqz v4, :cond_12

    .line 626
    .line 627
    monitor-exit v2

    .line 628
    goto :goto_8

    .line 629
    :catchall_0
    move-exception v0

    .line 630
    goto/16 :goto_d

    .line 631
    .line 632
    :cond_12
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    new-instance v5, Lsk/f;

    .line 637
    .line 638
    invoke-direct {v5, v4}, Lsk/f;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v5}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 642
    .line 643
    .line 644
    sput-boolean v0, Lsk/h;->A:Z

    .line 645
    .line 646
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 647
    :goto_8
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    iget-object v4, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    sput-object v2, Lqe/b;->a:Landroid/content/Context;

    .line 661
    .line 662
    sget-object v2, Lnb/b;->b:Lnb/b;

    .line 663
    .line 664
    iget-object v2, v2, Lnb/b;->a:Lic/a;

    .line 665
    .line 666
    iget-object v5, v2, Lic/a;->b:Ljava/lang/Object;

    .line 667
    .line 668
    monitor-enter v5

    .line 669
    :try_start_4
    iget-boolean v6, v2, Lic/a;->a:Z

    .line 670
    .line 671
    if-nez v6, :cond_13

    .line 672
    .line 673
    iput-boolean v0, v2, Lic/a;->a:Z

    .line 674
    .line 675
    move v3, v0

    .line 676
    goto :goto_9

    .line 677
    :catchall_1
    move-exception v0

    .line 678
    goto/16 :goto_c

    .line 679
    .line 680
    :cond_13
    :goto_9
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 681
    if-eqz v3, :cond_14

    .line 682
    .line 683
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    sput-object v0, Lcom/swof/filemanager/utils/b;->b:Landroid/content/Context;

    .line 688
    .line 689
    sget-object v0, Lcom/swof/filemanager/filestore/FileStoreContentProvider;->v:Lcom/swof/filemanager/filestore/FileStoreContentProvider;

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    const/4 v2, 0x0

    .line 695
    :try_start_5
    invoke-virtual {v0, v4, v2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 696
    .line 697
    .line 698
    goto :goto_a

    .line 699
    :catch_3
    move-exception v0

    .line 700
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    invoke-static {}, Lcom/swof/filemanager/utils/e;->b()V

    .line 704
    .line 705
    .line 706
    :cond_14
    :goto_a
    new-instance v0, Lnb/a$a;

    .line 707
    .line 708
    invoke-direct {v0}, Lnb/a$a;-><init>()V

    .line 709
    .line 710
    .line 711
    sget-object v2, Lqb/c;->a:Ljava/util/List;

    .line 712
    .line 713
    iput-object v2, v0, Lnb/a$a;->a:Ljava/util/List;

    .line 714
    .line 715
    sget-object v2, Lqb/g;->a:Ljava/util/List;

    .line 716
    .line 717
    iput-object v2, v0, Lnb/a$a;->b:Ljava/util/List;

    .line 718
    .line 719
    sget-object v2, Lqb/f;->a:Ljava/util/List;

    .line 720
    .line 721
    iput-object v2, v0, Lnb/a$a;->c:Ljava/util/List;

    .line 722
    .line 723
    sget-object v2, Lqb/a;->a:Ljava/util/List;

    .line 724
    .line 725
    iput-object v2, v0, Lnb/a$a;->d:Ljava/util/List;

    .line 726
    .line 727
    sget-object v2, Lqb/d;->a:Ljava/util/List;

    .line 728
    .line 729
    iput-object v2, v0, Lnb/a$a;->f:Ljava/util/List;

    .line 730
    .line 731
    sget-object v2, Lqb/b;->a:Ljava/util/List;

    .line 732
    .line 733
    iput-object v2, v0, Lnb/a$a;->e:Ljava/util/List;

    .line 734
    .line 735
    sget-object v2, Lqb/h;->a:Ljava/util/List;

    .line 736
    .line 737
    iput-object v2, v0, Lnb/a$a;->g:Ljava/util/List;

    .line 738
    .line 739
    sget-object v2, Lqb/e;->a:Ljava/util/List;

    .line 740
    .line 741
    iput-object v2, v0, Lnb/a$a;->h:Ljava/util/List;

    .line 742
    .line 743
    new-instance v2, Lnb/a;

    .line 744
    .line 745
    invoke-direct {v2}, Lnb/a;-><init>()V

    .line 746
    .line 747
    .line 748
    iget-object v3, v0, Lnb/a$a;->a:Ljava/util/List;

    .line 749
    .line 750
    iput-object v3, v2, Lnb/a;->a:Ljava/util/List;

    .line 751
    .line 752
    iget-object v5, v0, Lnb/a$a;->b:Ljava/util/List;

    .line 753
    .line 754
    iput-object v5, v2, Lnb/a;->b:Ljava/util/List;

    .line 755
    .line 756
    iget-object v6, v0, Lnb/a$a;->c:Ljava/util/List;

    .line 757
    .line 758
    iput-object v6, v2, Lnb/a;->c:Ljava/util/List;

    .line 759
    .line 760
    iget-object v7, v0, Lnb/a$a;->d:Ljava/util/List;

    .line 761
    .line 762
    iput-object v7, v2, Lnb/a;->d:Ljava/util/List;

    .line 763
    .line 764
    iget-object v8, v0, Lnb/a$a;->e:Ljava/util/List;

    .line 765
    .line 766
    iput-object v8, v2, Lnb/a;->e:Ljava/util/List;

    .line 767
    .line 768
    iget-object v9, v0, Lnb/a$a;->f:Ljava/util/List;

    .line 769
    .line 770
    iput-object v9, v2, Lnb/a;->f:Ljava/util/List;

    .line 771
    .line 772
    iget-object v10, v0, Lnb/a$a;->g:Ljava/util/List;

    .line 773
    .line 774
    iput-object v10, v2, Lnb/a;->g:Ljava/util/List;

    .line 775
    .line 776
    iget-object v0, v0, Lnb/a$a;->h:Ljava/util/List;

    .line 777
    .line 778
    iput-object v0, v2, Lnb/a;->h:Ljava/util/List;

    .line 779
    .line 780
    sget-object v11, Lcom/swof/filemanager/utils/b;->a:Lnb/a;

    .line 781
    .line 782
    if-nez v11, :cond_15

    .line 783
    .line 784
    sput-object v2, Lcom/swof/filemanager/utils/b;->a:Lnb/a;

    .line 785
    .line 786
    goto :goto_b

    .line 787
    :cond_15
    if-eqz v3, :cond_16

    .line 788
    .line 789
    iput-object v3, v11, Lnb/a;->a:Ljava/util/List;

    .line 790
    .line 791
    :cond_16
    if-eqz v5, :cond_17

    .line 792
    .line 793
    iput-object v5, v11, Lnb/a;->b:Ljava/util/List;

    .line 794
    .line 795
    :cond_17
    if-eqz v6, :cond_18

    .line 796
    .line 797
    iput-object v6, v11, Lnb/a;->c:Ljava/util/List;

    .line 798
    .line 799
    :cond_18
    if-eqz v7, :cond_19

    .line 800
    .line 801
    iput-object v7, v11, Lnb/a;->d:Ljava/util/List;

    .line 802
    .line 803
    :cond_19
    if-eqz v8, :cond_1a

    .line 804
    .line 805
    iput-object v8, v11, Lnb/a;->e:Ljava/util/List;

    .line 806
    .line 807
    :cond_1a
    if-eqz v9, :cond_1b

    .line 808
    .line 809
    iput-object v9, v11, Lnb/a;->f:Ljava/util/List;

    .line 810
    .line 811
    :cond_1b
    if-eqz v10, :cond_1c

    .line 812
    .line 813
    iput-object v10, v11, Lnb/a;->g:Ljava/util/List;

    .line 814
    .line 815
    :cond_1c
    if-eqz v0, :cond_1d

    .line 816
    .line 817
    iput-object v0, v11, Lnb/a;->h:Ljava/util/List;

    .line 818
    .line 819
    :cond_1d
    :goto_b
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    sput-object v0, Ljc/a;->a:Landroid/content/Context;

    .line 824
    .line 825
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    new-instance v2, Lsk/g;

    .line 830
    .line 831
    invoke-direct {v2, v1}, Lsk/g;-><init>(Lsk/h;)V

    .line 832
    .line 833
    .line 834
    iput-object v2, v0, Ljd/c;->a:Lsk/g;

    .line 835
    .line 836
    return-void

    .line 837
    :goto_c
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 838
    throw v0

    .line 839
    :goto_d
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 840
    throw v0

    .line 841
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 842
    .line 843
    const-string v2, "The channelCode can not be null"

    .line 844
    .line 845
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    throw v0

    .line 849
    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 850
    .line 851
    const-string v2, "The host app must config imageloader"

    .line 852
    .line 853
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw v0

    .line 857
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 858
    .line 859
    const-string v2, "The host app name need be config"

    .line 860
    .line 861
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    throw v0

    .line 865
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 866
    .line 867
    const-string v2, "The tab order map cannot empty"

    .line 868
    .line 869
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    throw v0

    .line 873
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 874
    .line 875
    const-string v2, "Swof config must in main thread"

    .line 876
    .line 877
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw v0

    .line 881
    :cond_23
    return-void
.end method

.method public final l1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    const/16 v1, 0x5e6

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    const/16 v1, 0x5e4

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    const/16 v1, 0x5e5

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    const/16 v1, 0x562

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v1, 0x40e

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    const/16 v1, 0x453

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lsk/h;->v:Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 15
    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lcom/uc/browser/business/picview/PicViewerWindow;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v0, v0, Lcom/uc/application/swof/textOpen/LocalOpenFileWindow;

    .line 39
    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lsk/h;->v:Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 43
    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    new-instance v1, Landroid/content/Intent;

    .line 47
    .line 48
    const-class v3, Lcom/uc/browser/InnerUCMobile;

    .line 49
    .line 50
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lud/a;->b()Lud/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-boolean v2, v0, Lud/a;->b:Z

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    sget v1, Lcom/uc/framework/b0;->c:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Ljd/c;->a:Lsk/g;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Ljd/c;->b:Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljd/b;

    .line 96
    .line 97
    check-cast v1, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 98
    .line 99
    iput-boolean v2, v1, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;->x:Z

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const/16 v1, 0x417

    .line 103
    .line 104
    if-ne v0, v1, :cond_6

    .line 105
    .line 106
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->j()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object v0, p0, Lsk/h;->y:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Landroid/os/Message;

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    filled-new-array {v1}, [I

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, p0, v1}, Lrl/d;->j(Lrl/e;[I)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    const/16 v1, 0x4a5

    .line 151
    .line 152
    if-ne v0, v1, :cond_7

    .line 153
    .line 154
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->b:I

    .line 155
    .line 156
    if-ne v0, v2, :cond_7

    .line 157
    .line 158
    const-string v0, "success"

    .line 159
    .line 160
    invoke-static {v0}, Lse/b;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    :goto_2
    invoke-super {p0, p1}, Lcom/uc/framework/core/a;->onEvent(Lcom/uc/base/eventcenter/Event;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final p1(Landroid/content/Intent;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 10
    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    const-string v2, "open_phone_clone"

    .line 14
    .line 15
    const-string v3, "swof_phone_clone_switch"

    .line 16
    .line 17
    const-string v4, "0"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "1"

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, -0x1

    .line 33
    :goto_0
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    sget p1, Lc1/b;->barcode_slide_in_from_right:I

    .line 40
    .line 41
    sget v1, Lc1/b;->barcode_window_zoom_out:I

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    sget p1, Ltq/g;->b:I

    .line 48
    .line 49
    return-void
.end method
