.class public Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;
.super Lcom/uc/framework/TabTitleWindow;
.source "ProGuard"

# interfaces
.implements Lmk0/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow$a;,
        Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow$b;
    }
.end annotation


# static fields
.field public static final synthetic R:I


# instance fields
.field public final N:Lmk0/c;

.field public final O:Lcom/uc/framework/ui/widget/panel/clipboardpanel/g;

.field public final P:Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow$a;

.field public final Q:Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmk0/c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uc/framework/TabTitleWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/j0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;->N:Lmk0/c;

    .line 5
    .line 6
    new-instance p1, Lcom/uc/framework/ui/widget/panel/clipboardpanel/g$a;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/uc/framework/ui/widget/panel/clipboardpanel/g$a;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string p2, "clipboard_manager_divider.png"

    .line 12
    .line 13
    invoke-static {p2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p1, Lcom/uc/framework/ui/widget/panel/clipboardpanel/g$a;->a:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    const-string/jumbo p2, "transparent"

    .line 20
    .line 21
    .line 22
    iput-object p2, p1, Lcom/uc/framework/ui/widget/panel/clipboardpanel/g$a;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "clipboard_mgr_list_item_bg_selector.xml"

    .line 25
    .line 26
    iput-object v0, p1, Lcom/uc/framework/ui/widget/panel/clipboardpanel/g$a;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p1, Lcom/uc/framework/ui/widget/panel/clipboardpanel/g$a;->c:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p2, Lcom/uc/framework/ui/widget/panel/clipboardpanel/g;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p2, v0, p0, p1}, Lcom/uc/framework/ui/widget/panel/clipboardpanel/g;-><init>(Landroid/content/Context;Lmk0/i;Lcom/uc/framework/ui/widget/panel/clipboardpanel/g$a;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;->O:Lcom/uc/framework/ui/widget/panel/clipboardpanel/g;

    .line 40
    .line 41
    new-instance p1, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow$a;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p0, p2}, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow$a;-><init>(Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;->P:Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow$a;

    .line 51
    .line 52
    new-instance p1, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow$b;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p1, p0, p2}, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow$b;-><init>(Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;->Q:Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow$b;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;->P:Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow$a;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/uc/framework/TabWindow;->s0(Lcom/uc/framework/k0;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;->Q:Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow$b;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/uc/framework/TabWindow;->s0(Lcom/uc/framework/k0;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, p1, p1}, Lcom/uc/framework/TabWindow;->B0(IZ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/uc/framework/TabWindow;->D0(I)V

    .line 78
    .line 79
    .line 80
    const/16 p1, 0xa

    .line 81
    .line 82
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Lcom/uc/framework/DefaultWindow;->setTitle(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;->N:Lmk0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v4, Lmk0/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v4, v0}, Lmk0/b;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0xc

    .line 15
    .line 16
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v4, v0}, Lcom/uc/framework/ui/widget/dialog/t;->r(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;->O:Lcom/uc/framework/ui/widget/panel/clipboardpanel/g;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/UCMobile/model/g;->c:Lcom/UCMobile/model/g;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/UCMobile/model/g;->d(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Ljr/b0;->a:I

    .line 35
    .line 36
    invoke-static {}, Lbk0/a;->a()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v4}, Lcom/uc/framework/ui/widget/dialog/t;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v4, v3, v0, v1}, Lmk0/b;->b0(ILjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/uc/framework/ui/widget/dialog/t;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lbk0/a;->a()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/16 v0, 0xd

    .line 55
    .line 56
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v4, v5, v1}, Lcom/uc/framework/ui/widget/dialog/t;->O(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/uc/framework/ui/widget/dialog/t;->i()Lcom/uc/framework/ui/widget/dialog/t;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/uc/framework/ui/widget/dialog/t;->v()Lcom/uc/framework/ui/widget/dialog/t;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/uc/framework/ui/widget/dialog/c;->L()V

    .line 70
    .line 71
    .line 72
    const v1, 0x7ffe6001

    .line 73
    .line 74
    .line 75
    iput v1, v4, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 76
    .line 77
    new-instance v1, La20/c;

    .line 78
    .line 79
    move-object v2, p0

    .line 80
    move v6, p1

    .line 81
    invoke-direct/range {v1 .. v6}, La20/c;-><init>(Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;ILmk0/b;II)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v4, Lcom/uc/framework/ui/widget/dialog/c;->A:Lcom/uc/framework/ui/widget/dialog/y;

    .line 85
    .line 86
    new-instance p1, Llw/c;

    .line 87
    .line 88
    invoke-direct {p1, v0}, Llw/c;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v4, Lcom/uc/framework/ui/widget/dialog/c;->z:Lcom/uc/framework/ui/widget/dialog/u;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/uc/framework/ui/widget/dialog/c;->show()V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method public final N(I)V
    .locals 3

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
    invoke-virtual {v0}, Lek0/c;->b()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x9c53

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lek0/c;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v0, Lek0/c;->x:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lcom/uc/framework/AbstractWindow;->getContextMenuManager()Lek0/f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;->N:Lmk0/c;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lek0/f;->a1(Lek0/g;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final S(I)V
    .locals 3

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
    invoke-virtual {v0}, Lek0/c;->b()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x9c50

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lek0/c;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x14

    .line 23
    .line 24
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x9c54

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lek0/c;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v0, Lek0/c;->x:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lcom/uc/framework/AbstractWindow;->getContextMenuManager()Lek0/f;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;->N:Lmk0/c;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lek0/f;->a1(Lek0/g;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final T(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;->N:Lmk0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lmk0/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lmk0/b;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x13

    .line 15
    .line 16
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/uc/framework/ui/widget/dialog/t;->r(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/t;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 24
    .line 25
    .line 26
    sget v1, Ljr/b0;->a:I

    .line 27
    .line 28
    invoke-static {}, Lbk0/a;->a()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;->O:Lcom/uc/framework/ui/widget/panel/clipboardpanel/g;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/UCMobile/model/i;->c:Lcom/UCMobile/model/i;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/UCMobile/model/i;->a:Lyv/b;

    .line 40
    .line 41
    iget-object v2, v2, Lyv/b;->u:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-le v3, p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lyv/c;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2}, Lyv/c;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string v2, ""

    .line 65
    .line 66
    :goto_0
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lmk0/b;->b0(ILjava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/t;->i()Lcom/uc/framework/ui/widget/dialog/t;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/t;->v()Lcom/uc/framework/ui/widget/dialog/t;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->L()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->show()V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/UCMobile/model/q;

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    invoke-direct {v2, v1, p1, v3, p0}, Lcom/UCMobile/model/q;-><init>(IIILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v0, Lcom/uc/framework/ui/widget/dialog/c;->A:Lcom/uc/framework/ui/widget/dialog/y;

    .line 89
    .line 90
    new-instance p1, Llw/c;

    .line 91
    .line 92
    const/16 v1, 0xe

    .line 93
    .line 94
    invoke-direct {p1, v1}, Llw/c;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Lcom/uc/framework/ui/widget/dialog/c;->z:Lcom/uc/framework/ui/widget/dialog/u;

    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public final g0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;->O:Lcom/uc/framework/ui/widget/panel/clipboardpanel/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/uc/framework/TabWindow;->v0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/framework/DefaultWindow;->v:Lcom/uc/framework/ui/widget/toolbar2/ToolBar;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const v1, 0x9c4f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->d(I)Lsk0/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lsk0/g;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;->O:Lcom/uc/framework/ui/widget/panel/clipboardpanel/g;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/uc/framework/ui/widget/panel/clipboardpanel/g;->a()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lwk0/b;

    .line 39
    .line 40
    iget-boolean v3, v2, Lwk0/b;->M:Z

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v2, Lwk0/b;->M:Z

    .line 46
    .line 47
    invoke-virtual {v0}, Lsk0/g;->c()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v2, p0, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;->O:Lcom/uc/framework/ui/widget/panel/clipboardpanel/g;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/uc/framework/ui/widget/panel/clipboardpanel/g;->a()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    check-cast v1, Lwk0/b;

    .line 63
    .line 64
    iget-boolean v2, v1, Lwk0/b;->M:Z

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    iput-boolean v2, v1, Lwk0/b;->M:Z

    .line 70
    .line 71
    invoke-virtual {v0}, Lsk0/g;->c()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;->O:Lcom/uc/framework/ui/widget/panel/clipboardpanel/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/uc/framework/TabWindow;->v0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/uc/framework/DefaultWindow;->v:Lcom/uc/framework/ui/widget/toolbar2/ToolBar;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const v2, 0x9c4f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/uc/framework/ui/widget/toolbar2/ToolBar;->d(I)Lsk0/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Lsk0/g;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;->O:Lcom/uc/framework/ui/widget/panel/clipboardpanel/g;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/uc/framework/ui/widget/panel/clipboardpanel/g;->b()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lez v3, :cond_0

    .line 37
    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lwk0/b;

    .line 40
    .line 41
    iget-boolean v4, v3, Lwk0/b;->M:Z

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iput-boolean v1, v3, Lwk0/b;->M:Z

    .line 46
    .line 47
    invoke-virtual {v0}, Lsk0/g;->c()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v1, p0, Lcom/uc/framework/ui/widget/panel/clipboardpanel/ClipboardManagerWindow;->O:Lcom/uc/framework/ui/widget/panel/clipboardpanel/g;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/uc/framework/ui/widget/panel/clipboardpanel/g;->b()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    check-cast v2, Lwk0/b;

    .line 63
    .line 64
    iget-boolean v1, v2, Lwk0/b;->M:Z

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput-boolean v1, v2, Lwk0/b;->M:Z

    .line 70
    .line 71
    invoke-virtual {v0}, Lsk0/g;->c()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
