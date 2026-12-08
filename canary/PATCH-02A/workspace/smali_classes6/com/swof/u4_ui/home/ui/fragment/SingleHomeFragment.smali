.class public Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;
.super Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;
.source "ProGuard"

# interfaces
.implements Lfe/e;
.implements Lfe/f;
.implements Lfe/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment$SingleHomeViewPagerAdapter;
    }
.end annotation


# instance fields
.field public A:I

.field public B:Z

.field public C:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->B:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final V()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;->u:Lcom/swof/u4_ui/home/ui/fragment/HomeFragment$HomePagerAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;->v:Lcom/swof/u4_ui/home/ui/view/SlidingTabLayout;

    .line 4
    .line 5
    iget v1, v1, Lcom/swof/u4_ui/home/ui/view/SlidingTabLayout;->w:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment$HomePagerAdapter;->a(I)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    instance-of v1, v0, Lfe/e;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lfe/e;

    .line 18
    .line 19
    invoke-interface {v0}, Lfe/e;->V()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string v0, ""

    .line 25
    .line 26
    return-object v0
.end method

.method public final a0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;->u:Lcom/swof/u4_ui/home/ui/fragment/HomeFragment$HomePagerAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;->v:Lcom/swof/u4_ui/home/ui/view/SlidingTabLayout;

    .line 4
    .line 5
    iget v1, v1, Lcom/swof/u4_ui/home/ui/view/SlidingTabLayout;->w:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment$HomePagerAdapter;->a(I)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    instance-of v1, v0, Lfe/a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lfe/a;

    .line 18
    .line 19
    invoke-interface {v0}, Lfe/a;->a0()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final e0(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;->u:Lcom/swof/u4_ui/home/ui/fragment/HomeFragment$HomePagerAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;->v:Lcom/swof/u4_ui/home/ui/view/SlidingTabLayout;

    .line 4
    .line 5
    iget v1, v1, Lcom/swof/u4_ui/home/ui/view/SlidingTabLayout;->w:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment$HomePagerAdapter;->a(I)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    instance-of v1, v0, Lfe/f;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lfe/f;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lfe/f;->e0(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final h0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->C:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    invoke-static {v1}, Lqe/n;->f(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->C:Landroid/view/View;

    .line 19
    .line 20
    sget-object v1, Lle/a$a;->a:Lle/a;

    .line 21
    .line 22
    const-string v2, "gray10"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lle/a;->c(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final j0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;->u:Lcom/swof/u4_ui/home/ui/fragment/HomeFragment$HomePagerAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;->v:Lcom/swof/u4_ui/home/ui/view/SlidingTabLayout;

    .line 4
    .line 5
    iget v1, v1, Lcom/swof/u4_ui/home/ui/view/SlidingTabLayout;->w:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment$HomePagerAdapter;->a(I)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    instance-of v1, v0, Lfe/k;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lfe/k;

    .line 18
    .line 19
    invoke-interface {v0}, Lfe/k;->A()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string v0, ""

    .line 25
    .line 26
    return-object v0
.end method

.method public final l0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;->u:Lcom/swof/u4_ui/home/ui/fragment/HomeFragment$HomePagerAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;->v:Lcom/swof/u4_ui/home/ui/view/SlidingTabLayout;

    .line 4
    .line 5
    iget v1, v1, Lcom/swof/u4_ui/home/ui/view/SlidingTabLayout;->w:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment$HomePagerAdapter;->a(I)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    instance-of v1, v0, Lfe/k;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lfe/k;

    .line 18
    .line 19
    invoke-interface {v0}, Lfe/k;->x()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string v0, ""

    .line 25
    .line 26
    return-object v0
.end method

.method public final m0()Lcom/swof/u4_ui/home/ui/fragment/HomeFragment$HomePagerAdapter;
    .locals 6

    .line 1
    new-instance v0, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment$SingleHomeViewPagerAdapter;

    .line 2
    .line 3
    sget-object v1, Lqe/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->A:I

    .line 10
    .line 11
    new-instance v4, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0, v1, v2, v4}, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment$SingleHomeViewPagerAdapter;-><init>(Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Ljava/util/HashMap;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final n0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0()V
    .locals 3

    .line 1
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lvc/e;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ldd/b;->b(Landroid/content/Context;)Ldd/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lxd/v;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lxd/v;-><init>(Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Ldd/d;->d:[Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ldd/b;->a(Ldd/a;[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    new-instance v0, Lcom/swof/wa/WaLog$a;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/swof/wa/WaLog$a;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "ck"

    .line 40
    .line 41
    iput-object v1, v0, Lcom/swof/wa/WaLog$a;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "filetype"

    .line 44
    .line 45
    iput-object v1, v0, Lcom/swof/wa/WaLog$a;->b:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "uk"

    .line 48
    .line 49
    iput-object v1, v0, Lcom/swof/wa/WaLog$a;->d:Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "se"

    .line 52
    .line 53
    iput-object v1, v0, Lcom/swof/wa/WaLog$a;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v1, v1, Lhd/z;->q:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lcom/swof/wa/WaLog$a;->k:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;->k0()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Lcom/swof/wa/WaLog$a;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/swof/wa/WaLog$a;->a()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-static {}, Loe/i;->i()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-boolean v0, v0, Lhd/z;->p:Z

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lhd/z;->A()V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-static {v0, v1}, Ljd/e;->e(ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/swof/u4_ui/filemanager/FileManagerActivity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/swof/u4_ui/filemanager/FileManagerActivity;

    .line 9
    .line 10
    iput-object p0, p1, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->M:Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "key_type"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->A:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "key_is_receive"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->B:Z

    .line 27
    .line 28
    return-void
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/swof/u4_ui/filemanager/FileManagerActivity;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/swof/u4_ui/filemanager/FileManagerActivity;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->M:Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;

    .line 20
    .line 21
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lhd/z;->f:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0}, Lhd/z;->y(Luc/e;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget v0, Lcb/g;->common_header:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->C:Landroid/view/View;

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, Ljd/e;->e(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;->u:Lcom/swof/u4_ui/home/ui/fragment/HomeFragment$HomePagerAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment;->v:Lcom/swof/u4_ui/home/ui/view/SlidingTabLayout;

    .line 4
    .line 5
    iget v1, v1, Lcom/swof/u4_ui/home/ui/view/SlidingTabLayout;->w:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/swof/u4_ui/home/ui/fragment/HomeFragment$HomePagerAdapter;->a(I)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    instance-of v1, v0, Lfe/i;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lfe/i;

    .line 18
    .line 19
    invoke-interface {v0}, Lfe/i;->t()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method
