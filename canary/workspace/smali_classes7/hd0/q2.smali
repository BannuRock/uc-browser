.class public final Lhd0/q2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lyj0/u;
.implements Lcom/uc/framework/ui/widget/dialog/i0;
.implements Ldk0/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lhd0/b3;


# direct methods
.method public synthetic constructor <init>(Lhd0/b3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhd0/q2;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lhd0/q2;->u:Lhd0/b3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final b(IZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public static f(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget v0, Lc1/f;->never_show_text:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    sget v1, Lc1/f;->never_show_check:I

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/uc/framework/ui/widget/CheckBox;

    .line 19
    .line 20
    sget v1, Lc1/c;->download_finish_dialog_add_fav_color:I

    .line 21
    .line 22
    invoke-static {v1}, Ljj0/s;->d(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    sget v1, Lc1/d;->download_finish_task_dialog_add_fav_text_size:I

    .line 30
    .line 31
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    float-to-int v1, v1

    .line 36
    const/4 v2, 0x0

    .line 37
    int-to-float v1, v1

    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x1fe

    .line 42
    .line 43
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "download_add_to_uc_music_selector.xml"

    .line 51
    .line 52
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhd0/q2;->u:Lhd0/b3;

    .line 2
    .line 3
    iget-object v0, v0, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(BLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lhd0/q2;->u:Lhd0/b3;

    .line 2
    .line 3
    iget-object v0, p1, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lhd0/h0;

    .line 12
    .line 13
    invoke-direct {v1}, Lhd0/h0;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v2, p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/uc/browser/webwindow/i;->I:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1, p3, p2}, Lcom/uc/browser/webwindow/WebWindow;->g2(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x45c

    .line 2
    .line 3
    return v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lhd0/q2;->u:Lhd0/b3;

    .line 2
    .line 3
    iget-object p3, p3, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 4
    .line 5
    invoke-virtual {p3}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p2}, Lcq/d;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p3, Lcom/uc/browser/webwindow/WebWindow;->R:Lnq0/h;

    .line 31
    .line 32
    if-eqz p2, :cond_6

    .line 33
    .line 34
    new-instance v0, Lcom/uc/picturemode/webkit/picture/u;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, v1, p3, p1}, Lcom/uc/picturemode/webkit/picture/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p2, Lnq0/h;->d:Lcom/uc/picturemode/webkit/picture/f0;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    new-instance v1, Lcom/uc/browser/core/homepage/intl/f;

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-direct {v1, v0, v2}, Lcom/uc/browser/core/homepage/intl/f;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p2, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p2, p2, Lhq0/f;->v:Lkq0/e;

    .line 57
    .line 58
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iget-object p2, p2, Lkq0/e;->d:Lkq0/c;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p2, p2, Lkq0/c;->c:Ljq0/h;

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2, p1, v1}, Ljq0/h;->c(Ljava/lang/String;Lcom/uc/browser/core/homepage/intl/f;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-virtual {v1, p3}, Lcom/uc/browser/core/homepage/intl/f;->onReceiveValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    :goto_0
    invoke-virtual {v1, p3}, Lcom/uc/browser/core/homepage/intl/f;->onReceiveValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    new-instance p1, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string p2, "succeed"

    .line 91
    .line 92
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    const-string p2, "saved_file_count"

    .line 96
    .line 97
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/uc/picturemode/webkit/picture/u;->onReceiveValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_1
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhd0/q2;->u:Lhd0/b3;

    .line 2
    .line 3
    iget-object v0, v0, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->O2()Lcom/uc/browser/webwindow/WebWindow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lgd0/s;->O(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public l(IZZ)V
    .locals 0

    .line 1
    iget p1, p0, Lhd0/q2;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public r(Ldk0/d;II)V
    .locals 5

    .line 1
    iget v0, p0, Lhd0/q2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const v0, 0x7ffe5002

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne p3, v0, :cond_0

    .line 12
    .line 13
    const-string p3, "55DB16C1E7DC80C9096BA0D356D9F0AC"

    .line 14
    .line 15
    invoke-static {p3, v2, v1}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 16
    .line 17
    .line 18
    const-string p3, "lyn_1"

    .line 19
    .line 20
    invoke-static {v2, p3}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lhd0/q2;->u:Lhd0/b3;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x4ef

    .line 29
    .line 30
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v3, 0x4c9

    .line 35
    .line 36
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lfv/a;->b()Lfv/a;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v0, v3, Lfv/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "text/plain"

    .line 51
    .line 52
    iput-object v0, v3, Lfv/a;->c:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    iput v0, v3, Lfv/a;->f:I

    .line 56
    .line 57
    invoke-virtual {v3}, Lfv/a;->a()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/16 v4, 0x464

    .line 66
    .line 67
    iput v4, v3, Landroid/os/Message;->what:I

    .line 68
    .line 69
    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object p3, p3, Lhd0/b3;->c:Lcom/uc/browser/webwindow/i;

    .line 72
    .line 73
    invoke-virtual {p3, v3}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {p1, v2, v1, v1, p2}, Ldk0/d;->b(ZZZI)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_0
    const v0, 0x7ffe5002

    .line 81
    .line 82
    .line 83
    if-ne p3, v0, :cond_1

    .line 84
    .line 85
    iget-object p3, p0, Lhd0/q2;->u:Lhd0/b3;

    .line 86
    .line 87
    iget-object p3, p3, Lhd0/b3;->d:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p3, v0}, Lcom/uc/base/system/SystemUtil;->m(Landroid/content/Context;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    const/4 p3, 0x1

    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p1, p3, v0, v0, p2}, Ldk0/d;->b(ZZZI)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
