.class public final Lbe/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ldd/a;
.implements Lbe/m;
.implements Lde/f;


# instance fields
.field public final synthetic n:Lcom/swof/u4_ui/home/ui/search/SearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/swof/u4_ui/home/ui/search/SearchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbe/a;->n:Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbe/a;->n:Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->Q:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->P:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->H:Landroid/widget/ListView;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->Q:Landroid/view/View;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->S:J

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lbe/a;->n:Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->K:Lbe/p;

    .line 38
    .line 39
    new-instance v2, Lbe/a;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lbe/a;-><init>(Lcom/swof/u4_ui/home/ui/search/SearchActivity;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->O:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget v5, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->M:I

    .line 52
    .line 53
    const/4 v6, 0x6

    .line 54
    if-ne v5, v6, :cond_1

    .line 55
    .line 56
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const/16 v5, 0xf

    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-boolean v5, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->X:Z

    .line 81
    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->L:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_3

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    new-instance v0, Lbe/p$a;

    .line 120
    .line 121
    invoke-direct {v0, v2, v3, v4}, Lbe/p$a;-><init>(Lbe/m;Ljava/lang/String;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lbe/p;->a:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lbe/p$a;

    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    iput-boolean v5, v4, Lbe/p$a;->n:Z

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    iget-object v2, v1, Lbe/p;->a:Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 153
    .line 154
    .line 155
    iget-object v1, v1, Lbe/p;->a:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lgd/d;->a(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbe/a;->n:Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lcb/i;->swof_share_ap_get_permission_fail:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v2, v1}, Lqe/m;->b(Landroid/content/Context;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    invoke-static {}, Lde/e;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbe/a;->n:Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 5
    .line 6
    const-string v1, "1"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->l0(Lcom/swof/u4_ui/home/ui/search/SearchActivity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onConfirm()Z
    .locals 7

    .line 1
    invoke-static {}, Lde/e;->a()V

    .line 2
    .line 3
    .line 4
    const-string v0, "0"

    .line 5
    .line 6
    iget-object v4, p0, Lbe/a;->n:Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 7
    .line 8
    invoke-static {v4, v0}, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->l0(Lcom/swof/u4_ui/home/ui/search/SearchActivity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lhd/z;->q()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/swof/bean/RecordBean;

    .line 39
    .line 40
    iget-boolean v3, v1, Lcom/swof/bean/FileBean;->N:Z

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-object v3, v1, Lcom/swof/bean/FileBean;->M:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v5, Lbe/b;

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-direct {v5, v4, v0}, Lbe/b;-><init>(Lcom/swof/u4_ui/home/ui/search/SearchActivity;I)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lbe/b;

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-direct {v6, v4, v0}, Lbe/b;-><init>(Lcom/swof/u4_ui/home/ui/search/SearchActivity;I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Loe/g;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-direct/range {v1 .. v6}, Loe/g;-><init>(Ljava/util/ArrayList;ZLandroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lgd/d;->a(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return v3
.end method

.method public z(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
