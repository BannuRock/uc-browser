.class public Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceFragment;
.super Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final P(Landroid/content/Intent;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->y:Lvd/a;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lvd/a;->f(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;->r0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->z:Landroid/widget/ListView;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->z:Landroid/widget/ListView;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;->O:Landroid/view/View;

    .line 35
    .line 36
    const/16 p2, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "show_folder"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;->U:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "show_root"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;->V:Z

    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;->onCreate(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final s0()V
    .locals 9

    .line 1
    new-instance v0, Lmd/e;

    .line 2
    .line 3
    sget-object v1, Lqe/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Lmd/f;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lmd/f;-><init>(Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceFragment;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->n:Lae/i;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->z:Landroid/widget/ListView;

    .line 13
    .line 14
    iget-boolean v5, p0, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;->P:Z

    .line 15
    .line 16
    iget v6, p0, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;->S:I

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    move v6, v8

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v6, v7

    .line 25
    :goto_0
    invoke-direct/range {v0 .. v6}, Lmd/e;-><init>(Landroid/content/Context;Lvd/i0;Lae/i;Landroid/widget/ListView;ZZ)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->y:Lvd/a;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->z:Landroid/widget/ListView;

    .line 31
    .line 32
    sget-object v1, Lqe/b;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget v2, Lcb/h;->swof_header_crumb_path:I

    .line 39
    .line 40
    iget-object v3, p0, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->w:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    new-instance v2, Landroid/widget/AbsListView$LayoutParams;

    .line 49
    .line 50
    const/4 v3, -0x1

    .line 51
    const/4 v4, -0x2

    .line 52
    invoke-direct {v2, v3, v4}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->h0()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v0, v2, v3, v7}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->y:Lvd/a;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lmd/f;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lmd/f;-><init>(Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceFragment;)V

    .line 77
    .line 78
    .line 79
    sget v2, Lcb/g;->swof_navi:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/swof/u4_ui/home/ui/view/CrumbPathWidget;

    .line 86
    .line 87
    iput-object v1, p0, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;->I:Lcom/swof/u4_ui/home/ui/view/CrumbPathWidget;

    .line 88
    .line 89
    iput-boolean v8, v1, Lcom/swof/u4_ui/home/ui/view/CrumbPathWidget;->x:Z

    .line 90
    .line 91
    iput-object v0, v1, Lcom/swof/u4_ui/home/ui/view/CrumbPathWidget;->y:Lce/a;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;->O:Landroid/view/View;

    .line 94
    .line 95
    sget v2, Lcb/g;->swof_navi_empty:I

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/swof/u4_ui/home/ui/view/CrumbPathWidget;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;->J:Lcom/swof/u4_ui/home/ui/view/CrumbPathWidget;

    .line 104
    .line 105
    iput-boolean v8, v1, Lcom/swof/u4_ui/home/ui/view/CrumbPathWidget;->x:Z

    .line 106
    .line 107
    iput-object v0, v1, Lcom/swof/u4_ui/home/ui/view/CrumbPathWidget;->y:Lce/a;

    .line 108
    .line 109
    return-void
.end method
