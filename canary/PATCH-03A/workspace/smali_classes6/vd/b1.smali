.class public Lvd/b1;
.super Lvd/a;
.source "ProGuard"


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Landroid/widget/ListView;

.field public B:I

.field public C:I

.field public final w:I

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/util/ArrayList;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lae/i;IZLandroid/widget/ListView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvd/a;-><init>(Landroid/content/Context;Lae/i;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvd/b1;->x:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lvd/b1;->y:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p5, p0, Lvd/b1;->A:Landroid/widget/ListView;

    .line 19
    .line 20
    iput p3, p0, Lvd/b1;->w:I

    .line 21
    .line 22
    iput-boolean p4, p0, Lvd/b1;->z:Z

    .line 23
    .line 24
    return-void
.end method

.method public static h(Lqe/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqe/o;->b:Landroid/view/View;

    .line 2
    .line 3
    sget-object v1, Lle/a$a;->a:Lle/a;

    .line 4
    .line 5
    const-string v2, "background_white"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lle/a;->c(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljd/e;->d(I)Landroid/graphics/drawable/StateListDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    sget v0, Lcb/g;->title:I

    .line 19
    .line 20
    sget-object v1, Lle/a$a;->a:Lle/a;

    .line 21
    .line 22
    const-string v2, "gray"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lle/a;->c(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v0}, Lqe/o;->b(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    sget v0, Lcb/g;->file_count:I

    .line 38
    .line 39
    const-string v2, "gray25"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lle/a;->c(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0, v0}, Lqe/o;->b(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    sget v0, Lcb/g;->file_item_img:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lqe/o;->b(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lle/b;->f(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    sget v0, Lcb/g;->arrow_view:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lqe/o;->b(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lle/b;->f(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lvd/a;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lvd/a;->u:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/swof/bean/FileBean;

    .line 27
    .line 28
    iget v2, v1, Lcom/swof/bean/FileBean;->B:I

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1}, Lcom/swof/bean/FileBean;->e()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v2, v1}, Lhd/z;->u(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    :goto_0
    const/4 v0, 0x0

    .line 48
    return v0

    .line 49
    :cond_2
    const/4 v0, 0x1

    .line 50
    return v0
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvd/a;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/swof/bean/FileBean;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1}, Lcom/swof/bean/FileBean;->e()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v2, v3}, Lhd/z;->u(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput-boolean v2, v1, Lcom/swof/bean/FileBean;->z:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lvd/a;->u:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lvd/a;->v:Lae/i;

    .line 45
    .line 46
    check-cast p1, Lae/d;

    .line 47
    .line 48
    iget-object p1, p1, Lae/d;->a:Lud/h;

    .line 49
    .line 50
    check-cast p1, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->p0()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lvd/b1;->x:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lvd/b1;->y:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lvd/a;->u:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x0

    .line 72
    :goto_1
    move v3, v2

    .line 73
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/swof/bean/PicBean;

    .line 84
    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget v5, v4, Lcom/swof/bean/FileBean;->B:I

    .line 89
    .line 90
    const/4 v6, 0x4

    .line 91
    if-ne v5, v6, :cond_4

    .line 92
    .line 93
    iget-boolean v5, v4, Lcom/swof/bean/FileBean;->N:Z

    .line 94
    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Lvd/b1;->i()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v3, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iget v5, p0, Lvd/b1;->w:I

    .line 124
    .line 125
    const/4 v6, 0x1

    .line 126
    if-ge v3, v5, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    sub-int/2addr v5, v6

    .line 133
    if-ltz v5, :cond_2

    .line 134
    .line 135
    invoke-static {v6, p1}, Landroidx/concurrent/futures/a;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move v3, v6

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-virtual {p0}, Lvd/b1;->i()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvd/b1;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvd/b1;->y:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lvd/b1;->x:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvd/b1;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lvd/b1;->x:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvd/b1;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lvd/b1;->x:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/swof/bean/PicBean;

    .line 29
    .line 30
    iget v1, p1, Lcom/swof/bean/FileBean;->B:I

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p1, Lcom/swof/bean/FileBean;->N:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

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
    iget-object v4, v0, Lvd/b1;->x:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Lvd/b1;->getItemViewType(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/high16 v7, 0x42480000    # 50.0f

    .line 22
    .line 23
    const/high16 v8, 0x42b40000    # 90.0f

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/16 v10, 0x8

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    iget-object v12, v0, Lvd/a;->v:Lae/i;

    .line 30
    .line 31
    iget-object v13, v0, Lvd/a;->n:Landroid/content/Context;

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v5, :cond_c

    .line 36
    .line 37
    const/high16 v16, 0x41700000    # 15.0f

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    if-eq v5, v14, :cond_3

    .line 41
    .line 42
    if-eq v5, v6, :cond_0

    .line 43
    .line 44
    move-object v2, v15

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_0
    iget-object v4, v0, Lvd/b1;->y:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/swof/bean/PicBean;

    .line 54
    .line 55
    sget v4, Lcb/h;->swof_file_list_category_item:I

    .line 56
    .line 57
    invoke-static {v13, v2, v3, v4}, Lqe/o;->a(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;I)Lqe/o;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget v3, Lcb/g;->file_item_check:I

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lqe/o;->b(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/swof/u4_ui/home/ui/view/SelectView;

    .line 68
    .line 69
    sget v4, Lcb/g;->file_item_img:I

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Lqe/o;->b(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2, v3, v4}, Lvd/b1;->j(Lcom/swof/bean/PicBean;Lqe/o;Lcom/swof/u4_ui/home/ui/view/SelectView;Landroid/widget/ImageView;)V

    .line 78
    .line 79
    .line 80
    sget v5, Lcb/g;->arrow_view:I

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Lqe/o;->b(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-boolean v6, v0, Lvd/b1;->z:Z

    .line 87
    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    invoke-virtual {v5, v9}, Landroid/view/View;->setRotation(F)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v5, v8}, Landroid/view/View;->setRotation(F)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 102
    .line 103
    check-cast v12, Lae/d;

    .line 104
    .line 105
    invoke-virtual {v12}, Lae/d;->e()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-ne v6, v14, :cond_2

    .line 110
    .line 111
    invoke-static {v7}, Lqe/n;->f(F)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 116
    .line 117
    sget v5, Lcb/g;->file_item_check_layout:I

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Lqe/o;->b(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    sget v5, Lcb/g;->file_item_check_layout:I

    .line 127
    .line 128
    invoke-virtual {v2, v5}, Lqe/o;->b(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    new-instance v6, Lvd/v0;

    .line 133
    .line 134
    invoke-direct {v6, v0, v1, v4, v3}, Lvd/v0;-><init>(Lvd/b1;Lcom/swof/bean/PicBean;Landroid/widget/ImageView;Lcom/swof/u4_ui/home/ui/view/SelectView;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v2, Lqe/o;->b:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v3, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-static/range {v16 .. v16}, Lqe/n;->f(F)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iput v3, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 151
    .line 152
    sget v3, Lcb/g;->file_item_check_layout:I

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lqe/o;->b(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v2, Lqe/o;->b:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v3, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    iget-object v3, v2, Lqe/o;->b:Landroid/view/View;

    .line 167
    .line 168
    sget v4, Lcb/g;->data:I

    .line 169
    .line 170
    invoke-virtual {v3, v4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v2, Lqe/o;->b:Landroid/view/View;

    .line 174
    .line 175
    new-instance v3, Lvd/w0;

    .line 176
    .line 177
    invoke-direct {v3, v0}, Lvd/w0;-><init>(Lvd/b1;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Lvd/b1;->h(Lqe/o;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_8

    .line 187
    .line 188
    :cond_3
    sget v1, Lcb/h;->swof_pic_list_item_grid:I

    .line 189
    .line 190
    invoke-static {v13, v2, v3, v1}, Lqe/o;->a(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;I)Lqe/o;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget v1, Lcb/g;->swof_pic_item_ll:I

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Lqe/o;->b(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Landroid/widget/LinearLayout;

    .line 201
    .line 202
    move v3, v11

    .line 203
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    iget v7, v0, Lvd/b1;->w:I

    .line 208
    .line 209
    if-ge v3, v5, :cond_a

    .line 210
    .line 211
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lcom/swof/bean/PicBean;

    .line 216
    .line 217
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    sget v9, Lcb/h;->swof_grid_item_photo:I

    .line 222
    .line 223
    invoke-static {v13, v8, v1, v9}, Lqe/o;->a(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;I)Lqe/o;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    sget v9, Lcb/g;->swof_grid_photo_img:I

    .line 228
    .line 229
    invoke-virtual {v8, v9}, Lqe/o;->b(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Landroid/widget/ImageView;

    .line 234
    .line 235
    move/from16 v17, v6

    .line 236
    .line 237
    sget v6, Lcb/g;->swof_grid_photo_checked:I

    .line 238
    .line 239
    invoke-virtual {v8, v6}, Lqe/o;->b(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Lcom/swof/u4_ui/home/ui/view/SelectView;

    .line 244
    .line 245
    sget v10, Lcb/g;->swof_grid_photo_checked_area:I

    .line 246
    .line 247
    invoke-virtual {v8, v10}, Lqe/o;->b(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    check-cast v10, Landroid/widget/FrameLayout;

    .line 252
    .line 253
    invoke-static {v9, v5}, Loe/d;->g(Landroid/widget/ImageView;Lcom/swof/bean/FileBean;)V

    .line 254
    .line 255
    .line 256
    iget-boolean v15, v5, Lcom/swof/bean/FileBean;->z:Z

    .line 257
    .line 258
    invoke-virtual {v6, v15}, Lcom/swof/u4_ui/home/ui/view/SelectView;->b(Z)V

    .line 259
    .line 260
    .line 261
    move-object v15, v12

    .line 262
    check-cast v15, Lae/d;

    .line 263
    .line 264
    invoke-virtual {v15}, Lae/d;->e()I

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-ne v15, v14, :cond_4

    .line 269
    .line 270
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    new-instance v15, Lvd/a1;

    .line 274
    .line 275
    invoke-direct {v15, v0, v5, v9, v6}, Lvd/a1;-><init>(Lvd/b1;Lcom/swof/bean/PicBean;Landroid/widget/ImageView;Lcom/swof/u4_ui/home/ui/view/SelectView;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    iget-object v6, v8, Lqe/o;->b:Landroid/view/View;

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_4
    const/16 v6, 0x8

    .line 289
    .line 290
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    iget-object v6, v8, Lqe/o;->b:Landroid/view/View;

    .line 294
    .line 295
    new-instance v9, Lvd/f;

    .line 296
    .line 297
    const/4 v10, 0x7

    .line 298
    invoke-direct {v9, v0, v5, v10}, Lvd/f;-><init>(Lvd/a;Lcom/swof/bean/FileBean;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 302
    .line 303
    .line 304
    :goto_3
    sget v6, Lcb/g;->swof_grid_photo_img:I

    .line 305
    .line 306
    invoke-virtual {v8, v6}, Lqe/o;->b(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v6}, Lle/b;->f(Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    iget-object v6, v8, Lqe/o;->b:Landroid/view/View;

    .line 314
    .line 315
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 316
    .line 317
    const/4 v9, -0x2

    .line 318
    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 319
    .line 320
    .line 321
    const/high16 v9, 0x40800000    # 4.0f

    .line 322
    .line 323
    invoke-static {v9}, Lqe/n;->f(F)I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    const/high16 v10, 0x41600000    # 14.0f

    .line 328
    .line 329
    invoke-static {v10}, Lqe/n;->f(F)I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    mul-int/lit8 v10, v10, 0x2

    .line 334
    .line 335
    iget v15, v0, Lvd/b1;->C:I

    .line 336
    .line 337
    if-eqz v15, :cond_5

    .line 338
    .line 339
    iput v15, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 340
    .line 341
    iput v15, v8, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_5
    iget v15, v0, Lvd/b1;->B:I

    .line 345
    .line 346
    if-nez v15, :cond_6

    .line 347
    .line 348
    sget-object v15, Lqe/b;->a:Landroid/content/Context;

    .line 349
    .line 350
    const-string v14, "window"

    .line 351
    .line 352
    invoke-virtual {v15, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    check-cast v14, Landroid/view/WindowManager;

    .line 357
    .line 358
    invoke-interface {v14}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    invoke-virtual {v14}, Landroid/view/Display;->getWidth()I

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    iput v14, v0, Lvd/b1;->B:I

    .line 367
    .line 368
    :cond_6
    iget v14, v0, Lvd/b1;->B:I

    .line 369
    .line 370
    if-nez v14, :cond_7

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_7
    add-int/lit8 v15, v7, -0x1

    .line 374
    .line 375
    mul-int/2addr v15, v9

    .line 376
    sub-int/2addr v14, v15

    .line 377
    sub-int/2addr v14, v10

    .line 378
    div-int/2addr v14, v7

    .line 379
    iput v14, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 380
    .line 381
    iput v14, v8, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 382
    .line 383
    iput v14, v0, Lvd/b1;->C:I

    .line 384
    .line 385
    :goto_4
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 386
    .line 387
    if-nez v3, :cond_8

    .line 388
    .line 389
    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 390
    .line 391
    :cond_8
    new-instance v7, Lvd/z0;

    .line 392
    .line 393
    invoke-direct {v7, v0, v5}, Lvd/z0;-><init>(Lvd/b1;Lcom/swof/bean/PicBean;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    if-nez v5, :cond_9

    .line 404
    .line 405
    invoke-virtual {v1, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    :cond_9
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    add-int/lit8 v3, v3, 0x1

    .line 412
    .line 413
    move/from16 v6, v17

    .line 414
    .line 415
    const/16 v10, 0x8

    .line 416
    .line 417
    const/4 v14, 0x1

    .line 418
    const/4 v15, 0x0

    .line 419
    goto/16 :goto_2

    .line 420
    .line 421
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    sub-int v3, v7, v3

    .line 426
    .line 427
    if-lez v3, :cond_f

    .line 428
    .line 429
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    :goto_5
    if-ge v3, v7, :cond_f

    .line 434
    .line 435
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    if-eqz v4, :cond_b

    .line 440
    .line 441
    const/16 v6, 0x8

    .line 442
    .line 443
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_c
    const/high16 v16, 0x41700000    # 15.0f

    .line 450
    .line 451
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Lcom/swof/bean/PicBean;

    .line 456
    .line 457
    sget v4, Lcb/h;->swof_file_list_category_item:I

    .line 458
    .line 459
    invoke-static {v13, v2, v3, v4}, Lqe/o;->a(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;I)Lqe/o;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    sget v3, Lcb/g;->file_item_check:I

    .line 464
    .line 465
    invoke-virtual {v2, v3}, Lqe/o;->b(I)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Lcom/swof/u4_ui/home/ui/view/SelectView;

    .line 470
    .line 471
    sget v4, Lcb/g;->file_item_img:I

    .line 472
    .line 473
    invoke-virtual {v2, v4}, Lqe/o;->b(I)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Landroid/widget/ImageView;

    .line 478
    .line 479
    sget v5, Lcb/g;->arrow_view:I

    .line 480
    .line 481
    invoke-virtual {v2, v5}, Lqe/o;->b(I)Landroid/view/View;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    iget-boolean v6, v0, Lvd/b1;->z:Z

    .line 486
    .line 487
    if-eqz v6, :cond_d

    .line 488
    .line 489
    invoke-virtual {v5, v9}, Landroid/view/View;->setRotation(F)V

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_d
    invoke-virtual {v5, v8}, Landroid/view/View;->setRotation(F)V

    .line 494
    .line 495
    .line 496
    :goto_6
    invoke-virtual {v0, v1, v2, v3, v4}, Lvd/b1;->j(Lcom/swof/bean/PicBean;Lqe/o;Lcom/swof/u4_ui/home/ui/view/SelectView;Landroid/widget/ImageView;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 504
    .line 505
    check-cast v12, Lae/d;

    .line 506
    .line 507
    invoke-virtual {v12}, Lae/d;->e()I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    const/4 v8, 0x1

    .line 512
    if-ne v6, v8, :cond_e

    .line 513
    .line 514
    invoke-static {v7}, Lqe/n;->f(F)I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 519
    .line 520
    sget v5, Lcb/g;->file_item_check_layout:I

    .line 521
    .line 522
    invoke-virtual {v2, v5}, Lqe/o;->b(I)Landroid/view/View;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 527
    .line 528
    .line 529
    sget v5, Lcb/g;->file_item_check_layout:I

    .line 530
    .line 531
    invoke-virtual {v2, v5}, Lqe/o;->b(I)Landroid/view/View;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    new-instance v6, Lvd/x0;

    .line 536
    .line 537
    invoke-direct {v6, v0, v1, v4, v3}, Lvd/x0;-><init>(Lvd/b1;Lcom/swof/bean/PicBean;Landroid/widget/ImageView;Lcom/swof/u4_ui/home/ui/view/SelectView;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 541
    .line 542
    .line 543
    iget-object v3, v2, Lqe/o;->b:Landroid/view/View;

    .line 544
    .line 545
    const/4 v9, 0x0

    .line 546
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 547
    .line 548
    .line 549
    goto :goto_7

    .line 550
    :cond_e
    const/4 v9, 0x0

    .line 551
    invoke-static/range {v16 .. v16}, Lqe/n;->f(F)I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    iput v3, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 556
    .line 557
    sget v3, Lcb/g;->file_item_check_layout:I

    .line 558
    .line 559
    invoke-virtual {v2, v3}, Lqe/o;->b(I)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    const/16 v6, 0x8

    .line 564
    .line 565
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 566
    .line 567
    .line 568
    iget-object v3, v2, Lqe/o;->b:Landroid/view/View;

    .line 569
    .line 570
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 571
    .line 572
    .line 573
    :goto_7
    iget-object v3, v2, Lqe/o;->b:Landroid/view/View;

    .line 574
    .line 575
    sget v4, Lcb/g;->data:I

    .line 576
    .line 577
    invoke-virtual {v3, v4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    iget-object v1, v2, Lqe/o;->b:Landroid/view/View;

    .line 581
    .line 582
    new-instance v3, Lvd/y0;

    .line 583
    .line 584
    invoke-direct {v3, v0}, Lvd/y0;-><init>(Lvd/b1;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v2}, Lvd/b1;->h(Lqe/o;)V

    .line 591
    .line 592
    .line 593
    :cond_f
    :goto_8
    if-nez v2, :cond_10

    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    return-object v18

    .line 598
    :cond_10
    iget-object v1, v2, Lqe/o;->b:Landroid/view/View;

    .line 599
    .line 600
    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvd/b1;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, v0}, Landroidx/concurrent/futures/a;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v2, v1

    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v2, v1

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lvd/b1;->y:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-int/2addr v2, v1

    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final j(Lcom/swof/bean/PicBean;Lqe/o;Lcom/swof/u4_ui/home/ui/view/SelectView;Landroid/widget/ImageView;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvd/a;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    :goto_0
    iget-object v2, p0, Lvd/a;->u:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-ge v0, v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lvd/a;->u:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/swof/bean/FileBean;

    .line 25
    .line 26
    iget v4, v2, Lcom/swof/bean/FileBean;->B:I

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    if-ne v4, v5, :cond_0

    .line 30
    .line 31
    iget-boolean v4, v2, Lcom/swof/bean/FileBean;->N:Z

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-boolean v2, v2, Lcom/swof/bean/FileBean;->z:Z

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    iput-boolean v1, p1, Lcom/swof/bean/FileBean;->z:Z

    .line 46
    .line 47
    sget v0, Lcb/g;->title:I

    .line 48
    .line 49
    iget-object v1, p1, Lcom/swof/bean/FileBean;->u:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2, v0, v1}, Lqe/o;->c(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lqe/b;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget v1, Lcb/i;->items:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v1, Lcb/g;->file_count:I

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget v4, p1, Lcom/swof/bean/FileBean;->C:I

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v4, " "

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p2, v1, v0}, Lqe/o;->c(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-static {p4, p1, v3, p2}, Loe/d;->j(Landroid/widget/ImageView;Lcom/swof/bean/FileBean;ZLandroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    iget-boolean p1, p1, Lcom/swof/bean/FileBean;->z:Z

    .line 98
    .line 99
    invoke-virtual {p3, p1}, Lcom/swof/u4_ui/home/ui/view/SelectView;->b(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
