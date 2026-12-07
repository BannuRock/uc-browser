.class public Ldi/d;
.super Lcom/uc/application/compass/biz/base/a;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Lek0/g;


# instance fields
.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Lcom/uc/application/compass/biz/base/a$a;)V
    .locals 2
    .param p1    # Lcom/uc/application/compass/biz/base/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/application/compass/biz/base/a;-><init>(Lcom/uc/application/compass/biz/base/a$a;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ldi/d;->v:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/uc/application/compass/biz/base/a;->u:Lcom/uc/application/compass/biz/base/l;

    .line 8
    .line 9
    check-cast p1, Lcom/uc/application/compass/biz/base/c;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 12
    .line 13
    invoke-virtual {p1}, Lei/e;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/uc/application/compass/biz/base/a;->u:Lcom/uc/application/compass/biz/base/l;

    .line 20
    .line 21
    check-cast p1, Lcom/uc/application/compass/biz/base/c;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/uc/application/compass/biz/base/c;->x:Lei/f;

    .line 24
    .line 25
    iget-object p1, p1, Lei/f;->a:Lcom/uc/framework/AbstractWindow;

    .line 26
    .line 27
    const/16 v0, 0x3e9

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/uc/application/compass/biz/base/a;->u:Lcom/uc/application/compass/biz/base/l;

    .line 37
    .line 38
    check-cast p1, Lcom/uc/application/compass/biz/base/c;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 41
    .line 42
    iget-object p1, p1, Lei/e;->f:Lcom/uc/application/compass/biz/base/o;

    .line 43
    .line 44
    iget v0, p1, Lcom/uc/application/compass/biz/base/o;->b:I

    .line 45
    .line 46
    iget-object p1, p1, Lcom/uc/application/compass/biz/base/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/util/Set;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final d(Lcom/uc/webview/export/WebView$HitTestResult;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/uc/framework/AbstractWindow;->getContextMenuManager()Lek0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lek0/f;->u:Lek0/c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lek0/c;->b()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/UCMobile/model/g;->c:Lcom/UCMobile/model/g;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/UCMobile/model/g;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/UCMobile/model/g;->f()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x28a

    .line 25
    .line 26
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0x4e33

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lek0/c;->a(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-string v1, "flag_addon_clipboard_enabled"

    .line 36
    .line 37
    invoke-static {v1}, Lcom/UCMobile/model/SettingFlags;->d(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x28b

    .line 44
    .line 45
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v2, 0x4e34

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lek0/c;->a(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1}, Lcom/uc/webview/export/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x28d

    .line 67
    .line 68
    const/16 v2, 0x4e72

    .line 69
    .line 70
    const/16 v3, 0x28c

    .line 71
    .line 72
    const/16 v4, 0x4e35

    .line 73
    .line 74
    invoke-static {v3, v0, v4, v1, v2}, Lcom/noah/plugin/api/load/a;->u(ILek0/c;III)V

    .line 75
    .line 76
    .line 77
    :cond_3
    const/16 v1, 0x290

    .line 78
    .line 79
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/16 v2, 0x4e37

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lek0/c;->a(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lek0/c;->v:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-lez v1, :cond_4

    .line 95
    .line 96
    iput-object p1, v0, Lek0/c;->x:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {}, Lcom/uc/framework/AbstractWindow;->getContextMenuManager()Lek0/f;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, p0}, Lek0/f;->a1(Lek0/g;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method

.method public final handleCommand(ILcom/uc/compass/page/singlepage/UIMsg$Params;Lcom/uc/compass/page/singlepage/UIMsg$Params;)V
    .locals 2

    .line 1
    sget p3, Lci/c;->e:I

    .line 2
    .line 3
    const-class v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    const-string v1, "obj"

    .line 6
    .line 7
    if-ne p1, p3, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p2, v1, v0, p1}, Lcom/uc/compass/page/singlepage/UIMsg$Params;->fetch(Lcom/uc/compass/page/singlepage/UIMsg$Params;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Ldi/d;->v:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget p3, Lci/c;->j:I

    .line 25
    .line 26
    if-ne p1, p3, :cond_1

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p2, v1, v0, p1}, Lcom/uc/compass/page/singlepage/UIMsg$Params;->fetch(Lcom/uc/compass/page/singlepage/UIMsg$Params;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Ldi/d;->w:Z

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final onContextMenuHide()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onContextMenuItemClick(Lcom/uc/framework/ui/widget/contextmenu/ContextMenuItem;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/contextmenu/ContextMenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p2, 0x4e37

    .line 6
    .line 7
    iget-object v0, p0, Lcom/uc/application/compass/biz/base/a;->u:Lcom/uc/application/compass/biz/base/l;

    .line 8
    .line 9
    if-eq p1, p2, :cond_1

    .line 10
    .line 11
    const/16 p2, 0x4e72

    .line 12
    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_0
    check-cast v0, Lcom/uc/application/compass/biz/base/c;

    .line 21
    .line 22
    iget-object p1, v0, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 23
    .line 24
    invoke-virtual {p1}, Lei/e;->c()Lbi/c0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lei/e;->c()Lbi/c0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lgd0/s;->L()Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    invoke-static {}, Lcom/uc/framework/AbstractWindow;->getContextMenuManager()Lek0/f;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lcom/kwai/network/a/ly;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p2, p0, v0}, Lcom/kwai/network/a/ly;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lek0/f;->Z0(Lek0/e;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    check-cast v0, Lcom/uc/application/compass/biz/base/c;

    .line 54
    .line 55
    iget-object p1, v0, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 56
    .line 57
    sget-object p2, Lcom/UCMobile/model/g;->c:Lcom/UCMobile/model/g;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/UCMobile/model/g;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1}, Lei/e;->c()Lbi/c0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lei/e;->c()Lbi/c0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lgd0/n;->getUCExtension()Lcom/uc/webview/export/extension/UCExtension;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Lgd0/n;->getUCExtension()Lcom/uc/webview/export/extension/UCExtension;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/uc/webview/export/extension/UCExtension;->getTextSelectionExtension()Lcom/uc/webview/export/extension/TextSelectionExtension;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, p2}, Lcom/uc/webview/export/extension/TextSelectionExtension;->paste(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    check-cast v0, Lcom/uc/application/compass/biz/base/c;

    .line 92
    .line 93
    iget-object p1, v0, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 94
    .line 95
    invoke-virtual {p1}, Lei/e;->c()Lbi/c0;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1}, Lei/e;->c()Lbi/c0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lgd0/n;->getUCExtension()Lcom/uc/webview/export/extension/UCExtension;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    invoke-virtual {p1}, Lgd0/n;->getUCExtension()Lcom/uc/webview/export/extension/UCExtension;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/uc/webview/export/extension/UCExtension;->getTextSelectionExtension()Lcom/uc/webview/export/extension/TextSelectionExtension;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/uc/webview/export/extension/TextSelectionExtension;->selectAll()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    check-cast v0, Lcom/uc/application/compass/biz/base/c;

    .line 124
    .line 125
    iget-object p1, v0, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 126
    .line 127
    invoke-virtual {p1}, Lei/e;->c()Lbi/c0;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_2

    .line 132
    .line 133
    invoke-virtual {p1}, Lei/e;->c()Lbi/c0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string p2, "input_method"

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_0
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x4e33
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onContextMenuShow()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/uc/application/compass/biz/base/a;->u:Lcom/uc/application/compass/biz/base/l;

    .line 2
    .line 3
    check-cast p1, Lcom/uc/application/compass/biz/base/c;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lei/e;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Ldi/d;->v:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 19
    .line 20
    invoke-virtual {p1}, Lei/e;->c()Lbi/c0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {p1}, Lei/e;->c()Lbi/c0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lgd0/s;->L()Z

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    iget-object v1, p1, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 35
    .line 36
    invoke-virtual {v1}, Lei/e;->c()Lbi/c0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lei/e;->c()Lbi/c0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/uc/webview/export/WebView;->getHitTestResult()Lcom/uc/webview/export/WebView$HitTestResult;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-nez v1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v1}, Lcom/uc/webview/export/WebView$HitTestResult;->getType()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/16 v0, 0x9

    .line 63
    .line 64
    if-ne v3, v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ldi/d;->d(Lcom/uc/webview/export/WebView$HitTestResult;)V

    .line 67
    .line 68
    .line 69
    return v2

    .line 70
    :cond_4
    if-nez v3, :cond_5

    .line 71
    .line 72
    iget-object p1, p1, Lcom/uc/application/compass/biz/base/c;->v:Lei/e;

    .line 73
    .line 74
    new-instance v0, Las/g;

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    invoke-direct {v0, v3, p0, v1}, Las/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lei/e;->c()Lbi/c0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Lei/e;->c()Lbi/c0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v1, "(function(){var d=document,e=d.activeElement;while(e){if(e.tagName===\'INPUT\'||e.tagName===\'TEXTAREA\'||e.isContentEditable)return true;if(e.shadowRoot&&e.shadowRoot.activeElement){e=e.shadowRoot.activeElement;continue;}if(e.tagName===\'IFRAME\'){try{d=e.contentDocument;e=d&&d.activeElement;continue;}catch(x){return false;}}break;}return false;})()"

    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Lgd0/s;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_1
    return v2
.end method
