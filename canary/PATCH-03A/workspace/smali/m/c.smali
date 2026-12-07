.class public final Lm/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lk/h;
.implements Len0/e;
.implements Lm10/d;
.implements Lk31/v;
.implements Lfe/g;
.implements Ltr/g;
.implements Lku0/c;
.implements Ldd/a;
.implements Ldk0/a;
.implements Lml/a;
.implements Lq90/b;
.implements Lde/f;
.implements Lof/f;
.implements Lp00/i;
.implements Lrn0/h;
.implements Lcom/uc/business/udrive/d;
.implements Lio0/b;
.implements Lz20/e;
.implements Lcom/uc/framework/ui/widget/dialog/l0;
.implements Lcom/google/common/util/concurrent/FutureCallback;
.implements Lur/c;


# instance fields
.field public final synthetic n:I

.field public u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm/c;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lm/c;->n:I

    iput-object p1, p0, Lm/c;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final C()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    return-void
.end method

.method public B(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Log0/a0;

    .line 4
    .line 5
    if-lez p1, :cond_1

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "source"

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Log0/a0;->B:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v2, "ev_ac"

    .line 21
    .line 22
    const-string/jumbo v3, "vip_pop_key_board_show"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Log0/a0;->y:Lgd0/s;

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lgd0/s;->getUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v2

    .line 40
    :goto_0
    const-string v4, "curr_url"

    .line 41
    .line 42
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "board_height"

    .line 58
    .line 59
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2, v1}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public D(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmd/f;

    .line 6
    .line 7
    iget-object v0, v0, Lmd/f;->a:Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceFragment;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;->u0(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "\\^\\^"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    array-length v1, p1

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v1, :cond_3

    .line 31
    .line 32
    aget-object v4, p1, v3

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "\\|"

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    array-length v5, v4

    .line 45
    const/4 v6, 0x2

    .line 46
    if-ne v5, v6, :cond_2

    .line 47
    .line 48
    aget-object v5, v4, v2

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/4 v6, 0x1

    .line 55
    aget-object v4, v4, v6

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    :goto_2
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk31/w;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lk31/w;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public apply(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p1, Lh40/b;

    .line 2
    .line 3
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lh40/b;

    .line 6
    .line 7
    iget-object v1, v0, Lh40/b;->w:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, v0, Lh40/b;->A:I

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, p1, Lh40/b;->w:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget p1, p1, Lh40/b;->A:I

    .line 29
    .line 30
    invoke-static {p1, v0}, Le40/b;->w(II)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceActivity;

    .line 4
    .line 5
    sget v1, Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceActivity;->R:I

    .line 6
    .line 7
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Ljd/c;->a:Lsk/g;

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lsk/g;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;->finish()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->L:Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->l0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "20"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lse/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->L:Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->l0()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v0, v0, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->L:Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->j0()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0}, Lse/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public c()V
    .locals 6

    .line 1
    iget v0, p0, Lm/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanMasterActivity;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanMasterActivity;->E:Lpd/c;

    .line 11
    .line 12
    iget-object v1, v0, Lpd/c;->a:Lsd/b;

    .line 13
    .line 14
    check-cast v1, Lcom/swof/u4_ui/function/clean/view/activity/CleanMasterActivity;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Landroid/content/Intent;

    .line 24
    .line 25
    const-string v4, "android.settings.USAGE_ACCESS_SETTINGS"

    .line 26
    .line 27
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/high16 v4, 0x10000000

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v3

    .line 45
    :goto_0
    const/4 v4, 0x6

    .line 46
    if-ge v3, v4, :cond_3

    .line 47
    .line 48
    sget-object v4, Lkc/b;->a:[I

    .line 49
    .line 50
    aget v4, v4, v3

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v5, 0x2

    .line 59
    if-ne v4, v5, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v5, v0, Lpd/c;->b:Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-instance v2, Loe0/g;

    .line 75
    .line 76
    const/16 v3, 0x12

    .line 77
    .line 78
    invoke-direct {v2, v0, v3}, Loe0/g;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lgd/d;->a(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/swof/u4_ui/function/clean/view/activity/CleanMasterActivity;->f()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_0
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lnd/f;

    .line 91
    .line 92
    sget-object v1, Lqe/b;->a:Landroid/content/Context;

    .line 93
    .line 94
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 95
    .line 96
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_7

    .line 101
    .line 102
    sget-object v1, Lnb/b;->b:Lnb/b;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lbc/i;->e()Lbc/i;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v2, Lcom/swof/filemanager/utils/b;->b:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/swof/filemanager/utils/e;->c()V

    .line 117
    .line 118
    .line 119
    sget-object v3, Ldc/a;->b:Ldc/a;

    .line 120
    .line 121
    iget-object v3, v3, Ldc/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 122
    .line 123
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_4
    sget-object v3, Lcom/swof/filemanager/utils/g;->a:Lcom/swof/filemanager/utils/g;

    .line 133
    .line 134
    new-instance v4, Lal/a;

    .line 135
    .line 136
    const/16 v5, 0x8

    .line 137
    .line 138
    invoke-direct {v4, v5, v1, v2}, Lal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lcom/swof/filemanager/utils/g;->a(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lvc/e;->i()Lfd/b;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v4, ""

    .line 153
    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    invoke-virtual {v1}, Lvc/e;->i()Lfd/b;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v1, v1, Lfd/b;->a:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    move-object v1, v4

    .line 164
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_7

    .line 169
    .line 170
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lvc/e;->i()Lfd/b;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    invoke-virtual {v1}, Lvc/e;->i()Lfd/b;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v4, v1, Lfd/b;->a:Ljava/lang/String;

    .line 185
    .line 186
    :cond_6
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {}, Lbc/i;->e()Lbc/i;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/swof/filemanager/utils/e;->c()V

    .line 198
    .line 199
    .line 200
    new-instance v4, Lal/a;

    .line 201
    .line 202
    const/16 v5, 0x9

    .line 203
    .line 204
    invoke-direct {v4, v5, v2, v1}, Lal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v4}, Lcom/swof/filemanager/utils/g;->a(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    sget-object v1, Lnb/b;->b:Lnb/b;

    .line 211
    .line 212
    sget-object v2, Lne/a;->a:[I

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Lnb/b;->d([I)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lnd/f;->c:Lnd/g;

    .line 221
    .line 222
    iget-object v1, v1, Lnd/g;->e:[I

    .line 223
    .line 224
    array-length v2, v1

    .line 225
    const/4 v3, 0x0

    .line 226
    :goto_3
    if-ge v3, v2, :cond_a

    .line 227
    .line 228
    aget v4, v1, v3

    .line 229
    .line 230
    const/16 v5, 0x9

    .line 231
    .line 232
    if-eq v4, v5, :cond_9

    .line 233
    .line 234
    const/16 v5, 0xa

    .line 235
    .line 236
    if-eq v4, v5, :cond_8

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    new-instance v4, Lnd/e;

    .line 240
    .line 241
    const/4 v5, 0x1

    .line 242
    invoke-direct {v4, v0, v5}, Lnd/e;-><init>(Lnd/f;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4}, Lgd/d;->a(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    new-instance v4, Lnd/e;

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    invoke-direct {v4, v0, v5}, Lnd/e;-><init>(Lnd/f;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Lgd/d;->a(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_a
    return-void

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 2

    .line 1
    iget v0, p0, Lm/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanMasterActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/swof/u4_ui/function/clean/view/activity/CleanMasterActivity;->j()V

    .line 11
    .line 12
    .line 13
    sget v1, Lcb/i;->permission_not_granted:I

    .line 14
    .line 15
    invoke-static {v1, v0}, Lqe/m;->a(ILandroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :pswitch_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public e(ILandroid/content/Context;)Ltr/b;
    .locals 2

    .line 1
    const-string p1, "context"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmo0/c;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lmo0/c;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lm/c;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lmo0/a;

    .line 14
    .line 15
    new-instance v0, Lcom/yandex/div/core/view2/errors/h;

    .line 16
    .line 17
    const/16 v1, 0x19

    .line 18
    .line 19
    invoke-direct {v0, p2, v1}, Lcom/yandex/div/core/view2/errors/h;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public f(Lk31/t;Lio/flutter/plugins/imagepicker/g;)V
    .locals 2

    .line 1
    iget v0, p0, Lm/c;->n:I

    .line 2
    .line 3
    const-string v1, "check"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lk31/t;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lio/flutter/plugins/imagepicker/g;->b()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lm/c;->u:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lm31/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lm31/a;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2, p1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_0
    iget-object p1, p1, Lk31/t;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Lio/flutter/plugins/imagepicker/g;->b()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object p1, p0, Lm/c;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lm21/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lm21/a;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2, p1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public g(IJJ)V
    .locals 0

    .line 1
    const-string p1, "onUploadProgress"

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    const-string p3, "MusUploader"

    .line 5
    .line 6
    invoke-static {p2, p3, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/media2/player/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/uc/browser/media2/player/a;->a:Lcom/uc/browser/media2/player/XPlayer;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->Z()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Lcom/uc/browser/media2/player/a;->a:Lcom/uc/browser/media2/player/XPlayer;

    .line 15
    .line 16
    const/16 v2, 0x22

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/uc/browser/media2/player/XPlayer;->O(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/uc/browser/media2/player/a;->a:Lcom/uc/browser/media2/player/XPlayer;

    .line 23
    .line 24
    sget-object v2, Lq90/a;->z:Lq90/a;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/uc/browser/media2/player/XPlayer;->M(Lq90/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/uc/browser/media2/player/a;->a:Lcom/uc/browser/media2/player/XPlayer;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->b:Lv90/b;

    .line 32
    .line 33
    iget-object v0, v0, Lv90/b;->g:Ly90/g;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ly90/g;->onCompletion()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "errorCode"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "errorMsg"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onUploadFail"

    .line 17
    .line 18
    const/4 p3, 0x3

    .line 19
    const-string v0, "MusUploader"

    .line 20
    .line 21
    invoke-static {p3, v0, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lm/c;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lph/j;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lph/j;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrn0/h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lrn0/h;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public l(IZZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lm/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lnt/d;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "CounterFlagShowSetDefaultBrowserDialogTimes"

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/UCMobile/model/e0;->c(ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object p1, p1, Lnt/d;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string p3, "gdcc"

    .line 17
    .line 18
    invoke-static {p2, p1, p3}, Lnt/u;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "1242.unknown.default_toast.0"

    .line 22
    .line 23
    const-string p3, "2"

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p2, p3, v0, p1}, Lnt/u;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    if-eqz p3, :cond_1

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/UCMobile/model/e0;->c(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object p1, p1, Lnt/d;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string p3, "gdad"

    .line 39
    .line 40
    invoke-static {p2, p1, p3}, Lnt/u;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public m(IILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lpo0/c;

    .line 2
    .line 3
    iget-object p3, p0, Lm/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, Lqo0/d;

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p3, Lqo0/d;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p3}, Lqo0/d;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget v0, p0, Lm/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "is_show_football_push"

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcom/UCMobile/model/e0;->k(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lps/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lps/d;->c()V

    .line 17
    .line 18
    .line 19
    const-string v0, "_gdcy"

    .line 20
    .line 21
    invoke-static {v0}, Lps/c;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    const-string v0, "is_show_cricket_push"

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1}, Lcom/UCMobile/model/e0;->k(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string v0, "20AFB3E96706F7E01AC9A3E9FEA60BF4"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lps/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lps/d;->c()V

    .line 41
    .line 42
    .line 43
    const-string v0, "cricbanner_3"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    const-string v1, "_cfcnt"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/uc/browser/statis/i;->a(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public o()V
    .locals 11

    .line 1
    const-string/jumbo v0, "sniff_windowguide"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "saveto"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Log0/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const-string v5, "driveentrance"

    .line 16
    .line 17
    const-string/jumbo v6, "secplay_tips"

    .line 18
    .line 19
    .line 20
    const-string v7, "driveentrance_vsearch_list_jump2vip"

    .line 21
    .line 22
    const-string v8, ""

    .line 23
    .line 24
    invoke-static/range {v2 .. v10}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lpg0/j;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget v0, p0, Lm/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrn0/h;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lrn0/h;->onCancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    invoke-static {}, Lde/e;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public onConfirm()Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lm/c;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public onDataReceive(Ll/a;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/flutter/plugins/imagepicker/g;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2, v1, p1}, Lio/flutter/plugins/imagepicker/g;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onFinish(ILjava/lang/String;Lanet/channel/statist/RequestStatistic;)V
    .locals 4

    .line 1
    const-string p3, "LongLinkTask request finish"

    .line 2
    .line 3
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lm/d;

    .line 6
    .line 7
    iget-object v0, v0, Lm/d;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "statusCode"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "msg"

    .line 17
    .line 18
    filled-new-array {v1, v2, v3, p2}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p3, v0, p2}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lm/c;->u:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Lm/d;

    .line 28
    .line 29
    iget-object p2, p2, Lm/d;->a:Lanet/channel/statist/HorseRaceStat;

    .line 30
    .line 31
    iget p2, p2, Lanet/channel/statist/HorseRaceStat;->reqErrorCode:I

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Lm/c;->u:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Lm/d;

    .line 38
    .line 39
    iget-object p2, p2, Lm/d;->a:Lanet/channel/statist/HorseRaceStat;

    .line 40
    .line 41
    iput p1, p2, Lanet/channel/statist/HorseRaceStat;->reqErrorCode:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object p1, p0, Lm/c;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lm/d;

    .line 47
    .line 48
    iget-object p1, p1, Lm/d;->a:Lanet/channel/statist/HorseRaceStat;

    .line 49
    .line 50
    iget p2, p1, Lanet/channel/statist/HorseRaceStat;->reqErrorCode:I

    .line 51
    .line 52
    const/16 p3, 0xc8

    .line 53
    .line 54
    if-ne p2, p3, :cond_1

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p2, 0x0

    .line 59
    :goto_0
    iput p2, p1, Lanet/channel/statist/HorseRaceStat;->reqRet:I

    .line 60
    .line 61
    :goto_1
    iget-object p1, p0, Lm/c;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lm/d;

    .line 64
    .line 65
    iget-object p1, p1, Lm/d;->a:Lanet/channel/statist/HorseRaceStat;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide p2

    .line 71
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lm/d;

    .line 74
    .line 75
    iget-wide v1, v0, Lm/d;->b:J

    .line 76
    .line 77
    sub-long/2addr p2, v1

    .line 78
    iget-object v0, v0, Lm/d;->a:Lanet/channel/statist/HorseRaceStat;

    .line 79
    .line 80
    iget-wide v0, v0, Lanet/channel/statist/HorseRaceStat;->connTime:J

    .line 81
    .line 82
    add-long/2addr p2, v0

    .line 83
    iput-wide p2, p1, Lanet/channel/statist/HorseRaceStat;->reqTime:J

    .line 84
    .line 85
    iget-object p1, p0, Lm/c;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lm/d;

    .line 88
    .line 89
    iget-object p1, p1, Lm/d;->a:Lanet/channel/statist/HorseRaceStat;

    .line 90
    .line 91
    monitor-enter p1

    .line 92
    :try_start_0
    iget-object p2, p0, Lm/c;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Lm/d;

    .line 95
    .line 96
    iget-object p2, p2, Lm/d;->a:Lanet/channel/statist/HorseRaceStat;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 99
    .line 100
    .line 101
    monitor-exit p1

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p2

    .line 104
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p2
.end method

.method public onResponseCode(ILjava/util/Map;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lm/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lm/d;

    .line 4
    .line 5
    iget-object p2, p2, Lm/d;->a:Lanet/channel/statist/HorseRaceStat;

    .line 6
    .line 7
    iput p1, p2, Lanet/channel/statist/HorseRaceStat;->reqErrorCode:I

    .line 8
    .line 9
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrn0/h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lrn0/h;->onStart()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugins/imagepicker/g;

    invoke-virtual {v0, p1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    .line 2
    sget-object v0, Lp30/i;->a:Ljava/util/HashSet;

    .line 3
    const-string v0, "d6592a469937ec31a3fcc42acfe67a35"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 4
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    move-result-object v0

    const/16 v1, 0x14

    const/4 v2, 0x0

    const/16 v3, 0x6f4

    .line 5
    invoke-virtual {v0, v3, v1, v2}, Lcom/uc/framework/core/a;->sendMessage(III)Z

    .line 6
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    check-cast v0, Lrn0/h;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lrn0/h;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget v0, p0, Lm/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "_gdcn"

    .line 7
    .line 8
    invoke-static {v0}, Lps/c;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const/4 v0, 0x3

    .line 13
    const-string v1, "_clcnt"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/uc/browser/statis/i;->a(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public q(ZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget v0, p0, Lm/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln20/a;

    .line 9
    .line 10
    iget-object v0, v0, Ln20/a;->u:Ln20/d;

    .line 11
    .line 12
    const/16 v1, 0x42e

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1, p2}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string p2, "bundle_filechoose_return_value"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, p2, v2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lm/c;->u:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lm00/h;

    .line 40
    .line 41
    const/16 v0, 0x41c

    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public r(Ldk0/d;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnt/d;

    .line 4
    .line 5
    const v1, 0x7ffe5001

    .line 6
    .line 7
    .line 8
    const-string v2, "1242.unknown.default_toast.0"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "CounterFlagShowSetDefaultBrowserDialogTimes"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-ne v1, p3, :cond_0

    .line 15
    .line 16
    invoke-static {v5, v4}, Lcom/UCMobile/model/e0;->c(ILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iget-object v0, v0, Lnt/d;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "gdcc"

    .line 23
    .line 24
    invoke-static {p3, v0, v1}, Lnt/u;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p3, "2"

    .line 28
    .line 29
    invoke-static {v2, p3, v3, v0}, Lnt/u;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v1, 0x7ffe5002

    .line 34
    .line 35
    .line 36
    if-ne v1, p3, :cond_2

    .line 37
    .line 38
    iget-object p3, v0, Lnt/d;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v0, Lnt/d;->e:Lnt/c;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/16 v1, 0x4de

    .line 45
    .line 46
    check-cast v0, Lnt/n;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v5, v5, p3}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {v5, v4}, Lcom/UCMobile/model/e0;->c(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string v1, "gduc"

    .line 56
    .line 57
    invoke-static {v0, p3, v1}, Lnt/u;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "1"

    .line 61
    .line 62
    invoke-static {v2, v0, v3, p3}, Lnt/u;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    const/4 p3, 0x1

    .line 66
    invoke-virtual {p1, p3, v5, v5, p2}, Ldk0/d;->b(ZZZI)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public s(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lph/j;

    .line 4
    .line 5
    const-string v1, "list"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "onUploadSuccess"

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const-string v3, "MusUploader"

    .line 14
    .line 15
    invoke-static {v2, v3, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/uc/musuploader/upload/bean/MusUploadBean;

    .line 49
    .line 50
    const-string/jumbo v3, "remoteUrl"

    .line 51
    .line 52
    .line 53
    const-string v4, ""

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Lcom/uc/musuploader/upload/bean/MusUploadBean;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "getRemoteUrl(...)"

    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-interface {v0, v1}, Lph/j;->a(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    const-string p1, " sign fail "

    .line 73
    .line 74
    invoke-interface {v0, p1}, Lph/j;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public t(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk31/w;

    .line 4
    .line 5
    const-string/jumbo v1, "sqlite_error"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1, v1, p2}, Lk31/w;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v(ILandroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget p1, Ljt0/n;->a:I

    .line 10
    .line 11
    const-string/jumbo p1, "type"

    .line 12
    .line 13
    .line 14
    const-string p2, "1"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "cancel"

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljt0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lm/c;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lku0/d;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrn0/h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lrn0/h;->w(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public x(ZLjavax/net/ssl/HttpsURLConnection;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm10/c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Lm10/c;->x(ZLjavax/net/ssl/HttpsURLConnection;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lm10/c;->x(ZLjavax/net/ssl/HttpsURLConnection;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x400

    .line 28
    .line 29
    new-array v4, v4, [B

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, -0x1

    .line 36
    if-eq v5, v6, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3, v4, v1, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v3, "utf-8"

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lm10/b;->a(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :catchall_0
    invoke-virtual {v0, p1, p2}, Lm10/c;->x(ZLjavax/net/ssl/HttpsURLConnection;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public y()V
    .locals 6

    .line 1
    iget-object v0, p0, Lm/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceActivity;

    .line 4
    .line 5
    sget v1, Lcom/swof/u4_ui/filemanager/folderchoice/FolderChoiceActivity;->R:I

    .line 6
    .line 7
    iget-object v1, v0, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->L:Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->V()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Ljd/c;->a:Lsk/g;

    .line 18
    .line 19
    new-instance v3, Liv/c;

    .line 20
    .line 21
    const/16 v4, 0x13

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v3, v0, v1, v5, v4}, Liv/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Lsk/g;->b:Lsk/h;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1, v3}, Lsk/h;->j1(Landroid/content/Context;Ljava/lang/String;Liv/c;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->L:Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->l0()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "20"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lse/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->L:Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->l0()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v0, v0, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->L:Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/swof/u4_ui/home/ui/fragment/SingleHomeFragment;->j0()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, Lse/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public z(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
