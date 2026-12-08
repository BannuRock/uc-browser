.class public Lhd0/b3;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhd0/b3$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public final c:Lcom/uc/browser/webwindow/i;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uc/browser/webwindow/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lhd0/b3;->a:Z

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lhd0/b3;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lhd0/b3;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 14
    .line 15
    return-void
.end method

.method public static b(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "bundle_filechoose_file_name_filters"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v1, v1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object p0, p0, v0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, ""

    .line 19
    .line 20
    return-object p0
.end method

.method public static c(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "bundle_filechoose_return_value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string v0, "bundle_filechoose_return_path"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string v0, "bundle_filechoose_file_path"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lcom/uc/framework/ui/widget/dialog/k;
    .locals 3

    .line 1
    new-instance v0, Lcom/uc/framework/ui/widget/dialog/k;

    .line 2
    .line 3
    iget-object v1, p0, Lhd0/b3;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/uc/framework/ui/widget/dialog/k;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x5b8

    .line 9
    .line 10
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/uc/framework/ui/widget/dialog/q;->setDialogTitle(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lyj0/a;

    .line 18
    .line 19
    invoke-direct {v2, v1, p1, p2}, Lyj0/a;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/uc/framework/ui/widget/dialog/q;->addScrollableCustomRow(Lcom/uc/framework/ui/widget/dialog/v;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x207

    .line 26
    .line 27
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 p2, 0x5b7

    .line 32
    .line 33
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const p2, 0x7ffe6001

    .line 45
    .line 46
    .line 47
    iput p2, p1, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 48
    .line 49
    return-object v0
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v1, Ljr/b0;->a:I

    .line 11
    .line 12
    invoke-static {}, Lbk0/a;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/uc/browser/webwindow/WebWindow;->P1(I)Ldk0/c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v2, 0x94d

    .line 24
    .line 25
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v1, Ldk0/c;->h:Ljava/lang/CharSequence;

    .line 30
    .line 31
    const/16 v2, 0x94e

    .line 32
    .line 33
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v1, Ldk0/c;->i:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v2, Ldi/k;

    .line 40
    .line 41
    const/16 v3, 0x1d

    .line 42
    .line 43
    invoke-direct {v2, p1, v3}, Ldi/k;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Ldk0/c;->a:Ldk0/a;

    .line 47
    .line 48
    invoke-virtual {v1}, Ldk0/c;->a()Ldk0/f;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/16 v1, 0x2710

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lcom/uc/browser/webwindow/WebWindow;->s2(Ldk0/b;I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    instance-of v1, v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lcom/uc/browser/webwindow/WebWindow;

    .line 16
    .line 17
    sget v3, Ljr/b0;->a:I

    .line 18
    .line 19
    invoke-static {}, Lbk0/a;->a()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2, v3}, Lcom/uc/browser/webwindow/WebWindow;->P1(I)Ldk0/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v2, v0, Lcom/uc/framework/TabWindow;

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lcom/uc/framework/TabWindow;

    .line 34
    .line 35
    sget v3, Ljr/b0;->a:I

    .line 36
    .line 37
    invoke-static {}, Lbk0/a;->a()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2}, Lcom/uc/framework/TabWindow;->t0()Ldk0/d;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-gtz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance v4, Ldk0/c;

    .line 53
    .line 54
    iget-object v5, v2, Ldk0/d;->u:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v6, Ldk0/d$a;

    .line 57
    .line 58
    invoke-direct {v6, v2, v3}, Ldk0/d$a;-><init>(Ldk0/d;I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v3, v5, v6}, Ldk0/c;-><init>(ILandroid/content/Context;Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    move-object v2, v4

    .line 65
    :goto_0
    const/16 v3, 0x52a

    .line 66
    .line 67
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/16 v4, 0x52b

    .line 72
    .line 73
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v3, v2, Ldk0/c;->h:Ljava/lang/CharSequence;

    .line 78
    .line 79
    iput-object v4, v2, Ldk0/c;->i:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v3, Lgl/f;

    .line 82
    .line 83
    const/16 v4, 0xc

    .line 84
    .line 85
    invoke-direct {v3, v4}, Lgl/f;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v3, v2, Ldk0/c;->a:Ldk0/a;

    .line 89
    .line 90
    const/16 v3, 0x2710

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    check-cast v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 95
    .line 96
    invoke-virtual {v2}, Ldk0/c;->a()Ldk0/f;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1, v3}, Lcom/uc/browser/webwindow/WebWindow;->s2(Ldk0/b;I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    instance-of v1, v0, Lcom/uc/framework/TabWindow;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    check-cast v0, Lcom/uc/framework/TabWindow;

    .line 109
    .line 110
    invoke-virtual {v2}, Ldk0/c;->a()Ldk0/f;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0}, Lcom/uc/framework/TabWindow;->t0()Ldk0/d;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v1, v3}, Ldk0/d;->d(Ldk0/b;I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    new-instance v0, Lgl/f;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgl/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lhd0/b3;->d:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lhw/a;->b(Landroid/content/Context;Lgl/f;)Lhw/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/WebWindow;->e1()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lfi0/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v2, "http://"

    .line 26
    .line 27
    invoke-static {v2, v1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    const/16 v2, 0x7f1

    .line 32
    .line 33
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "##"

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget v2, Ljr/b0;->a:I

    .line 44
    .line 45
    invoke-static {}, Lbk0/a;->a()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v2}, Lcom/uc/browser/webwindow/WebWindow;->P1(I)Ldk0/c;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v1, v2, Ldk0/c;->h:Ljava/lang/CharSequence;

    .line 54
    .line 55
    const/16 v1, 0x7f2

    .line 56
    .line 57
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v2, Ldk0/c;->i:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v1, 0x7f3

    .line 64
    .line 65
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v2, Ldk0/c;->j:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v1, Lhd0/q2;

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    invoke-direct {v1, p0, v3}, Lhd0/q2;-><init>(Lhd0/b3;I)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v2, Ldk0/c;->a:Ldk0/a;

    .line 78
    .line 79
    invoke-virtual {v2}, Ldk0/c;->a()Ldk0/f;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/16 v2, 0x1388

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/webwindow/WebWindow;->s2(Ldk0/b;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final h(Lkw/o;)V
    .locals 4

    .line 1
    sget v0, Ljr/b0;->a:I

    .line 2
    .line 3
    invoke-static {}, Lbk0/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, p0, Lhd0/b3;->a:Z

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/uc/browser/webwindow/WebWindow;->P1(I)Ldk0/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v2, 0x1fd

    .line 24
    .line 25
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Ldk0/c;->h:Ljava/lang/CharSequence;

    .line 30
    .line 31
    const/16 v2, 0x1ff

    .line 32
    .line 33
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v0, Ldk0/c;->i:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v2, 0x200

    .line 40
    .line 41
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v0, Ldk0/c;->j:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 48
    .line 49
    iput-object v2, v0, Ldk0/c;->m:Landroid/text/TextUtils$TruncateAt;

    .line 50
    .line 51
    sget v2, Lc1/g;->banner_download_file_extension_check_layout:I

    .line 52
    .line 53
    iput v2, v0, Ldk0/c;->c:I

    .line 54
    .line 55
    new-instance v2, Lhd0/q2;

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    invoke-direct {v2, p0, v3}, Lhd0/q2;-><init>(Lhd0/b3;I)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Ldk0/c;->b:Lhd0/q2;

    .line 62
    .line 63
    new-instance v2, Le11/m;

    .line 64
    .line 65
    const/16 v3, 0x16

    .line 66
    .line 67
    invoke-direct {v2, v3, p0, p1}, Le11/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Ldk0/c;->a:Ldk0/a;

    .line 71
    .line 72
    invoke-virtual {v0}, Ldk0/c;->a()Ldk0/f;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    const/4 v0, -0x1

    .line 79
    invoke-virtual {v1, p1, v0}, Lcom/uc/browser/webwindow/WebWindow;->s2(Ldk0/b;I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const-string v0, "bundle_key_is_success"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const-string v0, "bundle_key_ad_fast_download"

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    invoke-virtual {p1, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lhd0/b3;->d:Landroid/content/Context;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Li20/a;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    move-object v2, p0

    .line 25
    move-object v7, p1

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_1
    new-instance v6, Lkw/x;

    .line 29
    .line 30
    invoke-direct {v6, v1}, Lkw/x;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "bundle_key_action_text"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "bundle_key_filename_text"

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v2, "bundle_key_tips_text"

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v4, "bundle_key_type"

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const-string v7, "bundle_key_file_path"

    .line 58
    .line 59
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const-string v8, "bundle_key_is_fav_checked"

    .line 64
    .line 65
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/4 v10, 0x1

    .line 70
    if-ne v4, v10, :cond_3

    .line 71
    .line 72
    const-string v11, "dl_apk_1"

    .line 73
    .line 74
    invoke-static {v10, v11}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v7}, Lzq/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    invoke-static {v7}, Lzq/a;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v11, "dl_apk_3"

    .line 88
    .line 89
    invoke-static {v10, v11}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const-string v11, "dl_apk_2"

    .line 94
    .line 95
    invoke-static {v10, v11}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-static {v1}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/4 v1, 0x2

    .line 103
    if-ne v4, v1, :cond_4

    .line 104
    .line 105
    sget-object v1, Lkw/g2;->a:Ljava/util/HashSet;

    .line 106
    .line 107
    const-string v1, "fileicon_video.svg"

    .line 108
    .line 109
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {v7}, Lzq/a;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_1
    if-eqz v1, :cond_5

    .line 119
    .line 120
    iput-object v1, v6, Lkw/x;->I:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    iget-object v11, v6, Lkw/x;->F:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iput-object v7, v6, Lkw/x;->O:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v5}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    iget-object v1, v6, Lkw/x;->E:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    if-eqz v2, :cond_7

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-lez v1, :cond_7

    .line 147
    .line 148
    iget-object v1, v6, Lkw/x;->C:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    iget-object v1, v6, Lkw/x;->G:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    iput-boolean v8, v6, Lkw/x;->N:Z

    .line 165
    .line 166
    iget-object v0, v6, Lkw/x;->K:Lcom/uc/framework/ui/widget/CheckBox;

    .line 167
    .line 168
    if-eqz v8, :cond_9

    .line 169
    .line 170
    invoke-virtual {v0, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    invoke-virtual {v0, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 175
    .line 176
    .line 177
    :goto_2
    const/16 v0, 0x52c

    .line 178
    .line 179
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    iget-object v1, v6, Lkw/x;->H:Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    iget-object v0, v6, Lkw/x;->z:Landroid/view/View;

    .line 195
    .line 196
    if-eqz v3, :cond_b

    .line 197
    .line 198
    const-string v1, "download_complete_banner_save_bg.xml"

    .line 199
    .line 200
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 205
    .line 206
    .line 207
    const-string v0, "download_complete_banner_flash.svg"

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-virtual {v6, v0, v1}, Lkw/x;->c(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_b
    const-string v1, "download_complete_banner_fail_save_bg.xml"

    .line 215
    .line 216
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 224
    .line 225
    sget v1, Lc1/d;->download_complete_banner_save_error_drawable_width:I

    .line 226
    .line 227
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    float-to-int v1, v1

    .line 232
    sget v2, Lc1/d;->download_complete_banner_save_error_drawable_height:I

    .line 233
    .line 234
    invoke-static {v2}, Ljj0/s;->j(I)F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    float-to-int v2, v2

    .line 239
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 240
    .line 241
    .line 242
    const-string v1, "download_complete_banner_error.svg"

    .line 243
    .line 244
    invoke-virtual {v6, v1, v0}, Lkw/x;->c(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-static {}, Lsv/l;->i()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    invoke-static {v5}, Lgi0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lsv/l;->j(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_c

    .line 262
    .line 263
    iget-object v0, v6, Lkw/x;->A:Landroid/view/View;

    .line 264
    .line 265
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    :cond_c
    new-instance v1, Lhd0/v2;

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    move-object v2, p0

    .line 272
    move-object v7, p1

    .line 273
    invoke-direct/range {v1 .. v8}, Lhd0/v2;-><init>(Ljava/lang/Object;ZBLjava/lang/String;Lkw/x;Landroid/os/Bundle;I)V

    .line 274
    .line 275
    .line 276
    iput-object v1, v6, Ldk0/b;->u:Ldk0/a;

    .line 277
    .line 278
    new-instance p1, Lhd0/w2;

    .line 279
    .line 280
    invoke-direct {p1, v9, v3, v4}, Lhd0/w2;-><init>(IZB)V

    .line 281
    .line 282
    .line 283
    iput-object p1, v6, Lkw/x;->X:Lhd0/w2;

    .line 284
    .line 285
    iget-object p1, v2, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const/16 v0, 0x2710

    .line 292
    .line 293
    invoke-virtual {p1, v6, v0}, Lcom/uc/browser/webwindow/WebWindow;->s2(Ldk0/b;I)V

    .line 294
    .line 295
    .line 296
    if-eqz v3, :cond_e

    .line 297
    .line 298
    iget-object p1, v6, Lkw/x;->B:Lcom/uc/browser/core/download/DownLoadLightMoveLayout;

    .line 299
    .line 300
    iget-object v0, p1, Lcom/uc/browser/core/download/DownLoadLightMoveLayout;->n:Landroid/animation/ValueAnimator;

    .line 301
    .line 302
    if-eqz v0, :cond_d

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 305
    .line 306
    .line 307
    iget-object p1, p1, Lcom/uc/browser/core/download/DownLoadLightMoveLayout;->n:Landroid/animation/ValueAnimator;

    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 310
    .line 311
    .line 312
    :cond_d
    if-ne v4, v10, :cond_e

    .line 313
    .line 314
    const-string p1, "kninstl_03"

    .line 315
    .line 316
    invoke-static {v10, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_e
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iget-object v0, v6, Lkw/x;->W:Lcom/uc/browser/business/commercialize/model/DownloadCompleteADItem;

    .line 324
    .line 325
    if-eqz v0, :cond_f

    .line 326
    .line 327
    move v9, v10

    .line 328
    :cond_f
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v3, v9}, Lhx/d;->o(Ljava/lang/String;ZZ)V

    .line 336
    .line 337
    .line 338
    if-eqz v0, :cond_10

    .line 339
    .line 340
    const-string p1, "2201"

    .line 341
    .line 342
    invoke-static {v0, v4, v3, p1}, Ljt/d;->b(Lcom/uc/browser/business/commercialize/model/DownloadCompleteADItem;BZLjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/uc/browser/business/commercialize/model/DownloadCompleteADItem;->getMonitorUrl()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {v0}, Lcom/uc/browser/business/commercialize/model/DownloadCompleteADItem;->getId()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string v1, "getId(...)"

    .line 354
    .line 355
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-static {p1, v0}, Ljt/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_10
    return-void

    .line 362
    :goto_4
    invoke-static {v1, v7}, Li20/a;->c(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    new-instance v0, Lx20/b;

    .line 2
    .line 3
    iget-object v1, p0, Lhd0/b3;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx20/b;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Le11/m;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-direct {v1, v2, p0, v0}, Le11/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "clickListener"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lx20/b;->B:Le11/m;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/WebWindow;->D1()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-static {}, Ljr/b0;->e()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v2, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/uc/browser/webwindow/WebWindow;->I2(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/WebWindow;->u2()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyj0/v;

    .line 7
    .line 8
    const/16 v2, 0x291

    .line 9
    .line 10
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lhd0/b3;->d:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Lyj0/v;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0, p2, p1}, Lyj0/v;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lhd0/s2;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lhd0/s2;-><init>(Lhd0/b3;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, Lyj0/v;->e:Lyj0/u;

    .line 32
    .line 33
    invoke-virtual {v1}, Lyj0/v;->c()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 v1, 0x4c8

    .line 11
    .line 12
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget v2, Ljr/b0;->a:I

    .line 17
    .line 18
    invoke-static {}, Lbk0/a;->a()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v2}, Lcom/uc/browser/webwindow/WebWindow;->P1(I)Ldk0/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v1, v2, Ldk0/c;->h:Ljava/lang/CharSequence;

    .line 27
    .line 28
    const/16 v1, 0x3a8

    .line 29
    .line 30
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v2, Ldk0/c;->i:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lhd0/q2;

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-direct {v1, p0, v3}, Lhd0/q2;-><init>(Lhd0/b3;I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v2, Ldk0/c;->a:Ldk0/a;

    .line 43
    .line 44
    invoke-virtual {v2}, Ldk0/c;->a()Ldk0/f;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/16 v2, 0x2710

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/webwindow/WebWindow;->s2(Ldk0/b;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
