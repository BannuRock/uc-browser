.class public Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;
.super Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;
.source "ProGuard"

# interfaces
.implements Lvu0/a;
.implements Lvu0/c;


# static fields
.field public static final Q:Landroid/util/SparseIntArray;


# instance fields
.field public final I:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final J:Landroid/widget/ImageView;

.field public final K:Landroid/widget/ImageView;

.field public final L:Lvu0/b;

.field public final M:Lvu0/b;

.field public final N:Lvu0/d;

.field public final O:Lvu0/b;

.field public P:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->Q:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lhs0/e;->udrive_common_file_item_space:I

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3
    .param p1    # Landroidx/databinding/DataBindingComponent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    sget-object v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->Q:Landroid/util/SparseIntArray;

    const/16 v2, 0xf

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 16

    const/4 v0, 0x7

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v1, p3, v0

    move-object v7, v1

    check-cast v7, Lcom/uc/udrive/framework/ui/imageview/NetImageView;

    const/4 v1, 0x2

    aget-object v2, p3, v1

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    const/16 v2, 0xd

    aget-object v2, p3, v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    const/4 v2, 0x6

    aget-object v2, p3, v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    const/16 v2, 0xc

    aget-object v2, p3, v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    const/16 v2, 0xb

    aget-object v2, p3, v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    const/16 v2, 0x9

    aget-object v2, p3, v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    const/16 v2, 0xe

    aget-object v2, p3, v2

    move-object v14, v2

    check-cast v14, Landroid/widget/Space;

    const/4 v2, 0x5

    aget-object v2, p3, v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v15}, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/uc/udrive/framework/ui/imageview/NetImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Space;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->P:J

    const/4 v1, 0x0

    .line 4
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x3

    .line 6
    aget-object v3, p3, v1

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->J:Landroid/widget/ImageView;

    .line 7
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x4

    .line 8
    aget-object v4, p3, v3

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->K:Landroid/widget/ImageView;

    .line 9
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v4, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v4, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->u:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v4, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v4, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->w:Lcom/uc/udrive/framework/ui/imageview/NetImageView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v4, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->x:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v4, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->y:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v4, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->z:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v4, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->A:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v4, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->B:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v4, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->C:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v4, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 21
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 22
    new-instance v2, Lvu0/b;

    invoke-direct {v2, v0, v3}, Lvu0/b;-><init>(Lvu0/a;I)V

    iput-object v2, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->L:Lvu0/b;

    .line 23
    new-instance v2, Lvu0/b;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lvu0/b;-><init>(Lvu0/a;I)V

    iput-object v2, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->M:Lvu0/b;

    .line 24
    new-instance v2, Lvu0/d;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lvu0/d;-><init>(Lvu0/c;I)V

    iput-object v2, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->N:Lvu0/d;

    .line 25
    new-instance v2, Lvu0/b;

    invoke-direct {v2, v0, v1}, Lvu0/b;-><init>(Lvu0/a;I)V

    iput-object v2, v0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->O:Lvu0/b;

    .line 26
    invoke-virtual {v0}, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p1, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->F:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->E:Lcv0/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->G:Ldu0/c;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {v1, p2, p1, v0}, Ldu0/c;->d(Landroid/view/View;ILcv0/a;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->E:Lcv0/a;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->G:Ldu0/c;

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    invoke-interface {p2, p1}, Ldu0/c;->c(Lcv0/a;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->E:Lcv0/a;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->G:Ldu0/c;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v0, p2, p1}, Ldu0/c;->b(Landroid/view/View;Lcv0/a;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->E:Lcv0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->G:Ldu0/c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1, v0}, Ldu0/c;->a(Landroid/view/View;Lcv0/a;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final c(Ldu0/c;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->G:Ldu0/c;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->P:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->P:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final d(Lcv0/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->E:Lcv0/a;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->P:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->P:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0xb

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final e(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->F:I

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->P:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->P:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x14

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final executeBindings()V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->P:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->P:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->E:Lcv0/a;

    .line 12
    .line 13
    const-wide/16 v6, 0x9

    .line 14
    .line 15
    and-long v8, v2, v6

    .line 16
    .line 17
    cmp-long v8, v8, v4

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v14, 0x4

    .line 21
    const/16 v16, 0x8

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    if-eqz v8, :cond_26

    .line 28
    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    move-wide/from16 v19, v4

    .line 32
    .line 33
    iget v4, v0, Lcv0/a;->v:I

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move/from16 v4, v18

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0}, Lcv0/a;->l()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v17

    .line 45
    iget v5, v0, Lcv0/a;->w:I

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move/from16 v5, v18

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v0}, Lcv0/a;->m()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v21

    .line 57
    const-string/jumbo v22, "udrive_card_link_source.png"

    .line 58
    .line 59
    .line 60
    invoke-static/range {v22 .. v22}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v22

    .line 64
    invoke-virtual {v0}, Lcv0/a;->p()Z

    .line 65
    .line 66
    .line 67
    move-result v23

    .line 68
    move-wide/from16 v24, v6

    .line 69
    .line 70
    iget-boolean v6, v0, Lcv0/a;->H:Z

    .line 71
    .line 72
    iget-object v7, v0, Lcv0/a;->I:Lcv0/a$a;

    .line 73
    .line 74
    const-wide/16 v26, 0x40

    .line 75
    .line 76
    iget-object v10, v0, Lcv0/a;->y:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v10}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    iget v11, v0, Lcv0/a;->x:I

    .line 83
    .line 84
    if-eq v11, v14, :cond_2

    .line 85
    .line 86
    iget-object v11, v0, Lcv0/a;->P:Ljava/lang/String;

    .line 87
    .line 88
    const-wide/32 v28, 0x20000

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const-wide/32 v28, 0x20000

    .line 93
    .line 94
    .line 95
    iget-wide v12, v0, Lcv0/a;->A:J

    .line 96
    .line 97
    const-string v11, "#.00"

    .line 98
    .line 99
    invoke-static {v12, v13, v11}, Lsv0/f;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    :goto_2
    invoke-virtual {v0}, Lcv0/a;->j()Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iget v13, v0, Lcv0/a;->v:I

    .line 108
    .line 109
    const/4 v15, 0x3

    .line 110
    if-ne v13, v9, :cond_3

    .line 111
    .line 112
    const-string/jumbo v13, "udrive_card_state_checked.svg"

    .line 113
    .line 114
    .line 115
    invoke-static {v13}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    if-ne v13, v15, :cond_4

    .line 121
    .line 122
    const-string/jumbo v13, "udrive_card_state_unchecked.svg"

    .line 123
    .line 124
    .line 125
    invoke-static {v13}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    iget v13, v0, Lcv0/a;->K:I

    .line 131
    .line 132
    if-ne v9, v13, :cond_5

    .line 133
    .line 134
    const-string/jumbo v13, "udrive_card_retry.png"

    .line 135
    .line 136
    .line 137
    invoke-static {v13}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    const-string/jumbo v13, "udrive_card_more.png"

    .line 143
    .line 144
    .line 145
    invoke-static {v13}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    :goto_3
    iget-object v14, v0, Lcv0/a;->z:Ljava/lang/String;

    .line 150
    .line 151
    iget v9, v0, Lcv0/a;->K:I

    .line 152
    .line 153
    if-ne v15, v9, :cond_6

    .line 154
    .line 155
    const/4 v9, 0x1

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move/from16 v9, v18

    .line 158
    .line 159
    :goto_4
    iget-boolean v15, v0, Lcv0/a;->C:Z

    .line 160
    .line 161
    invoke-virtual {v0}, Lcv0/a;->n()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v31

    .line 165
    move-wide/from16 v32, v2

    .line 166
    .line 167
    iget v2, v0, Lcv0/a;->K:I

    .line 168
    .line 169
    const/4 v3, 0x3

    .line 170
    if-ne v2, v3, :cond_7

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    goto :goto_5

    .line 174
    :cond_7
    move/from16 v2, v18

    .line 175
    .line 176
    :goto_5
    move-object/from16 v3, v17

    .line 177
    .line 178
    move-object/from16 v17, v7

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    move-wide/from16 v32, v2

    .line 182
    .line 183
    move-wide/from16 v19, v4

    .line 184
    .line 185
    move-wide/from16 v24, v6

    .line 186
    .line 187
    const-wide/16 v26, 0x40

    .line 188
    .line 189
    const-wide/32 v28, 0x20000

    .line 190
    .line 191
    .line 192
    move-object/from16 v3, v17

    .line 193
    .line 194
    move-object v11, v3

    .line 195
    move-object v12, v11

    .line 196
    move-object v13, v12

    .line 197
    move-object v14, v13

    .line 198
    move-object/from16 v21, v14

    .line 199
    .line 200
    move-object/from16 v22, v21

    .line 201
    .line 202
    move-object/from16 v31, v22

    .line 203
    .line 204
    move/from16 v2, v18

    .line 205
    .line 206
    move v4, v2

    .line 207
    move v5, v4

    .line 208
    move v6, v5

    .line 209
    move v9, v6

    .line 210
    move v10, v9

    .line 211
    move v15, v10

    .line 212
    move/from16 v23, v15

    .line 213
    .line 214
    :goto_6
    if-eqz v8, :cond_a

    .line 215
    .line 216
    if-eqz v4, :cond_9

    .line 217
    .line 218
    const-wide v7, 0x800080200L

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :goto_7
    or-long v7, v32, v7

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_9
    const-wide v7, 0x400040100L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_a
    move-wide/from16 v7, v32

    .line 233
    .line 234
    :goto_8
    and-long v32, v7, v24

    .line 235
    .line 236
    cmp-long v30, v32, v19

    .line 237
    .line 238
    if-eqz v30, :cond_c

    .line 239
    .line 240
    if-eqz v5, :cond_b

    .line 241
    .line 242
    const-wide v32, 0x80000000L

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :goto_9
    or-long v7, v7, v32

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_b
    const-wide/32 v32, 0x40000000

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_c
    :goto_a
    and-long v32, v7, v24

    .line 255
    .line 256
    cmp-long v30, v32, v19

    .line 257
    .line 258
    if-eqz v30, :cond_e

    .line 259
    .line 260
    if-eqz v23, :cond_d

    .line 261
    .line 262
    or-long v7, v7, v28

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_d
    const-wide/32 v32, 0x10000

    .line 266
    .line 267
    .line 268
    or-long v7, v7, v32

    .line 269
    .line 270
    :cond_e
    :goto_b
    and-long v32, v7, v24

    .line 271
    .line 272
    cmp-long v30, v32, v19

    .line 273
    .line 274
    if-eqz v30, :cond_10

    .line 275
    .line 276
    if-eqz v6, :cond_f

    .line 277
    .line 278
    const-wide/32 v32, 0x8000

    .line 279
    .line 280
    .line 281
    :goto_c
    or-long v7, v7, v32

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_f
    const-wide/16 v32, 0x4000

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_10
    :goto_d
    and-long v32, v7, v24

    .line 288
    .line 289
    cmp-long v30, v32, v19

    .line 290
    .line 291
    if-eqz v30, :cond_12

    .line 292
    .line 293
    if-eqz v10, :cond_11

    .line 294
    .line 295
    const-wide/16 v32, 0x2000

    .line 296
    .line 297
    :goto_e
    or-long v7, v7, v32

    .line 298
    .line 299
    goto :goto_f

    .line 300
    :cond_11
    const-wide/16 v32, 0x1000

    .line 301
    .line 302
    goto :goto_e

    .line 303
    :cond_12
    :goto_f
    and-long v32, v7, v24

    .line 304
    .line 305
    cmp-long v30, v32, v19

    .line 306
    .line 307
    if-eqz v30, :cond_14

    .line 308
    .line 309
    if-eqz v15, :cond_13

    .line 310
    .line 311
    const-wide/16 v32, 0x20

    .line 312
    .line 313
    :goto_10
    or-long v7, v7, v32

    .line 314
    .line 315
    goto :goto_11

    .line 316
    :cond_13
    const-wide/16 v32, 0x10

    .line 317
    .line 318
    goto :goto_10

    .line 319
    :cond_14
    :goto_11
    and-long v32, v7, v24

    .line 320
    .line 321
    cmp-long v30, v32, v19

    .line 322
    .line 323
    if-eqz v30, :cond_16

    .line 324
    .line 325
    if-eqz v2, :cond_15

    .line 326
    .line 327
    const-wide/16 v32, 0x80

    .line 328
    .line 329
    or-long v7, v7, v32

    .line 330
    .line 331
    goto :goto_12

    .line 332
    :cond_15
    or-long v7, v7, v26

    .line 333
    .line 334
    :cond_16
    :goto_12
    move/from16 v30, v2

    .line 335
    .line 336
    if-eqz v4, :cond_17

    .line 337
    .line 338
    iget-object v2, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->u:Landroid/widget/ImageView;

    .line 339
    .line 340
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object/from16 v34, v3

    .line 345
    .line 346
    sget v3, Lhs0/c;->udrive_group_list_item_check_size:I

    .line 347
    .line 348
    :goto_13
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    goto :goto_14

    .line 353
    :cond_17
    move-object/from16 v34, v3

    .line 354
    .line 355
    iget-object v2, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->u:Landroid/widget/ImageView;

    .line 356
    .line 357
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    sget v3, Lhs0/c;->udrive_group_list_item_more_size:I

    .line 362
    .line 363
    goto :goto_13

    .line 364
    :goto_14
    if-eqz v4, :cond_18

    .line 365
    .line 366
    move/from16 v3, v16

    .line 367
    .line 368
    goto :goto_15

    .line 369
    :cond_18
    move/from16 v3, v18

    .line 370
    .line 371
    :goto_15
    if-eqz v5, :cond_19

    .line 372
    .line 373
    move/from16 v5, v18

    .line 374
    .line 375
    goto :goto_16

    .line 376
    :cond_19
    move/from16 v5, v16

    .line 377
    .line 378
    :goto_16
    if-eqz v6, :cond_1a

    .line 379
    .line 380
    const-string/jumbo v6, "udrive_default_gray25"

    .line 381
    .line 382
    .line 383
    :goto_17
    invoke-static {v6}, Lis0/i;->a(Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    goto :goto_18

    .line 388
    :cond_1a
    const-string/jumbo v6, "udrive_default_gray"

    .line 389
    .line 390
    .line 391
    goto :goto_17

    .line 392
    :goto_18
    if-nez v17, :cond_1b

    .line 393
    .line 394
    const/16 v17, 0x1

    .line 395
    .line 396
    goto :goto_19

    .line 397
    :cond_1b
    move/from16 v17, v18

    .line 398
    .line 399
    :goto_19
    if-eqz v10, :cond_1c

    .line 400
    .line 401
    move/from16 v32, v18

    .line 402
    .line 403
    goto :goto_1a

    .line 404
    :cond_1c
    move/from16 v32, v16

    .line 405
    .line 406
    :goto_1a
    if-nez v12, :cond_1d

    .line 407
    .line 408
    const/16 v33, 0x1

    .line 409
    .line 410
    goto :goto_1b

    .line 411
    :cond_1d
    move/from16 v33, v18

    .line 412
    .line 413
    :goto_1b
    xor-int/lit8 v35, v9, 0x1

    .line 414
    .line 415
    if-eqz v15, :cond_1e

    .line 416
    .line 417
    move/from16 v15, v18

    .line 418
    .line 419
    goto :goto_1c

    .line 420
    :cond_1e
    move/from16 v15, v16

    .line 421
    .line 422
    :goto_1c
    and-long v36, v7, v24

    .line 423
    .line 424
    cmp-long v36, v36, v19

    .line 425
    .line 426
    if-eqz v36, :cond_20

    .line 427
    .line 428
    if-eqz v17, :cond_1f

    .line 429
    .line 430
    const-wide/32 v36, 0x2000000

    .line 431
    .line 432
    .line 433
    :goto_1d
    or-long v7, v7, v36

    .line 434
    .line 435
    goto :goto_1e

    .line 436
    :cond_1f
    const-wide/32 v36, 0x1000000

    .line 437
    .line 438
    .line 439
    goto :goto_1d

    .line 440
    :cond_20
    :goto_1e
    and-long v36, v7, v24

    .line 441
    .line 442
    cmp-long v36, v36, v19

    .line 443
    .line 444
    if-eqz v36, :cond_22

    .line 445
    .line 446
    if-eqz v33, :cond_21

    .line 447
    .line 448
    const-wide v36, 0x200000000L

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :goto_1f
    or-long v7, v7, v36

    .line 454
    .line 455
    goto :goto_20

    .line 456
    :cond_21
    const-wide v36, 0x100000000L

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    goto :goto_1f

    .line 462
    :cond_22
    :goto_20
    and-long v36, v7, v24

    .line 463
    .line 464
    cmp-long v36, v36, v19

    .line 465
    .line 466
    if-eqz v36, :cond_24

    .line 467
    .line 468
    if-nez v9, :cond_23

    .line 469
    .line 470
    const-wide/32 v36, 0x20000000

    .line 471
    .line 472
    .line 473
    :goto_21
    or-long v7, v7, v36

    .line 474
    .line 475
    goto :goto_22

    .line 476
    :cond_23
    const-wide/32 v36, 0x10000000

    .line 477
    .line 478
    .line 479
    goto :goto_21

    .line 480
    :cond_24
    :goto_22
    if-eqz v17, :cond_25

    .line 481
    .line 482
    move/from16 v9, v16

    .line 483
    .line 484
    goto :goto_23

    .line 485
    :cond_25
    move/from16 v9, v18

    .line 486
    .line 487
    :goto_23
    move/from16 v17, v23

    .line 488
    .line 489
    move/from16 v23, v10

    .line 490
    .line 491
    move-object/from16 v10, v31

    .line 492
    .line 493
    move/from16 v31, v17

    .line 494
    .line 495
    move/from16 v17, v4

    .line 496
    .line 497
    move v4, v2

    .line 498
    move-object v2, v12

    .line 499
    move-object/from16 v12, v21

    .line 500
    .line 501
    move/from16 v38, v5

    .line 502
    .line 503
    move v5, v3

    .line 504
    move-object v3, v13

    .line 505
    move-object/from16 v13, v22

    .line 506
    .line 507
    move-wide/from16 v21, v7

    .line 508
    .line 509
    move/from16 v8, v32

    .line 510
    .line 511
    move/from16 v7, v38

    .line 512
    .line 513
    move/from16 v32, v6

    .line 514
    .line 515
    move-object v6, v14

    .line 516
    move-object v14, v11

    .line 517
    move-object/from16 v11, v34

    .line 518
    .line 519
    goto :goto_24

    .line 520
    :cond_26
    move-wide/from16 v32, v2

    .line 521
    .line 522
    move-wide/from16 v19, v4

    .line 523
    .line 524
    move-wide/from16 v24, v6

    .line 525
    .line 526
    const-wide/16 v26, 0x40

    .line 527
    .line 528
    const-wide/32 v28, 0x20000

    .line 529
    .line 530
    .line 531
    const/4 v2, 0x0

    .line 532
    move v4, v2

    .line 533
    move-object/from16 v2, v17

    .line 534
    .line 535
    move-object v3, v2

    .line 536
    move-object v6, v3

    .line 537
    move-object v10, v6

    .line 538
    move-object v11, v10

    .line 539
    move-object v12, v11

    .line 540
    move-object v13, v12

    .line 541
    move-object v14, v13

    .line 542
    move/from16 v5, v18

    .line 543
    .line 544
    move v7, v5

    .line 545
    move v8, v7

    .line 546
    move v9, v8

    .line 547
    move v15, v9

    .line 548
    move/from16 v17, v15

    .line 549
    .line 550
    move/from16 v23, v17

    .line 551
    .line 552
    move/from16 v30, v23

    .line 553
    .line 554
    move/from16 v31, v30

    .line 555
    .line 556
    move/from16 v35, v31

    .line 557
    .line 558
    move-wide/from16 v21, v32

    .line 559
    .line 560
    move/from16 v32, v35

    .line 561
    .line 562
    move/from16 v33, v32

    .line 563
    .line 564
    :goto_24
    and-long v36, v21, v24

    .line 565
    .line 566
    cmp-long v34, v36, v19

    .line 567
    .line 568
    if-eqz v34, :cond_33

    .line 569
    .line 570
    if-eqz v17, :cond_27

    .line 571
    .line 572
    const/16 v36, 0x1

    .line 573
    .line 574
    goto :goto_25

    .line 575
    :cond_27
    move/from16 v36, v35

    .line 576
    .line 577
    :goto_25
    if-eqz v35, :cond_28

    .line 578
    .line 579
    const/16 v17, 0x1

    .line 580
    .line 581
    :cond_28
    if-eqz v33, :cond_29

    .line 582
    .line 583
    const/16 v23, 0x1

    .line 584
    .line 585
    :cond_29
    if-eqz v34, :cond_2b

    .line 586
    .line 587
    if-eqz v36, :cond_2a

    .line 588
    .line 589
    const-wide/32 v33, 0x200000

    .line 590
    .line 591
    .line 592
    :goto_26
    or-long v21, v21, v33

    .line 593
    .line 594
    goto :goto_27

    .line 595
    :cond_2a
    const-wide/32 v33, 0x100000

    .line 596
    .line 597
    .line 598
    goto :goto_26

    .line 599
    :cond_2b
    :goto_27
    and-long v33, v21, v24

    .line 600
    .line 601
    cmp-long v33, v33, v19

    .line 602
    .line 603
    if-eqz v33, :cond_2d

    .line 604
    .line 605
    if-eqz v17, :cond_2c

    .line 606
    .line 607
    const-wide/16 v33, 0x800

    .line 608
    .line 609
    :goto_28
    or-long v21, v21, v33

    .line 610
    .line 611
    goto :goto_29

    .line 612
    :cond_2c
    const-wide/16 v33, 0x400

    .line 613
    .line 614
    goto :goto_28

    .line 615
    :cond_2d
    :goto_29
    and-long v33, v21, v24

    .line 616
    .line 617
    cmp-long v33, v33, v19

    .line 618
    .line 619
    if-eqz v33, :cond_2f

    .line 620
    .line 621
    if-eqz v23, :cond_2e

    .line 622
    .line 623
    const-wide/32 v33, 0x8000000

    .line 624
    .line 625
    .line 626
    :goto_2a
    or-long v21, v21, v33

    .line 627
    .line 628
    goto :goto_2b

    .line 629
    :cond_2e
    const-wide/32 v33, 0x4000000

    .line 630
    .line 631
    .line 632
    goto :goto_2a

    .line 633
    :cond_2f
    :goto_2b
    if-eqz v36, :cond_30

    .line 634
    .line 635
    move/from16 v33, v18

    .line 636
    .line 637
    goto :goto_2c

    .line 638
    :cond_30
    move/from16 v33, v16

    .line 639
    .line 640
    :goto_2c
    if-eqz v17, :cond_31

    .line 641
    .line 642
    move/from16 v17, v16

    .line 643
    .line 644
    goto :goto_2d

    .line 645
    :cond_31
    move/from16 v17, v18

    .line 646
    .line 647
    :goto_2d
    if-eqz v23, :cond_32

    .line 648
    .line 649
    move/from16 v23, v16

    .line 650
    .line 651
    goto :goto_2e

    .line 652
    :cond_32
    move/from16 v23, v18

    .line 653
    .line 654
    :goto_2e
    move/from16 v38, v17

    .line 655
    .line 656
    move-object/from16 v17, v6

    .line 657
    .line 658
    move/from16 v6, v38

    .line 659
    .line 660
    move/from16 v38, v33

    .line 661
    .line 662
    move/from16 v33, v7

    .line 663
    .line 664
    move/from16 v7, v38

    .line 665
    .line 666
    move/from16 v38, v23

    .line 667
    .line 668
    move-object/from16 v23, v14

    .line 669
    .line 670
    move/from16 v14, v38

    .line 671
    .line 672
    goto :goto_2f

    .line 673
    :cond_33
    move-object/from16 v17, v6

    .line 674
    .line 675
    move/from16 v33, v7

    .line 676
    .line 677
    move-object/from16 v23, v14

    .line 678
    .line 679
    move/from16 v6, v18

    .line 680
    .line 681
    move v7, v6

    .line 682
    move v14, v7

    .line 683
    :goto_2f
    and-long v26, v21, v26

    .line 684
    .line 685
    cmp-long v26, v26, v19

    .line 686
    .line 687
    move-object/from16 v27, v12

    .line 688
    .line 689
    if-eqz v26, :cond_39

    .line 690
    .line 691
    if-eqz v0, :cond_34

    .line 692
    .line 693
    iget v12, v0, Lcv0/a;->K:I

    .line 694
    .line 695
    move/from16 v34, v15

    .line 696
    .line 697
    const/4 v15, 0x2

    .line 698
    if-ne v12, v15, :cond_35

    .line 699
    .line 700
    const/4 v15, 0x1

    .line 701
    goto :goto_30

    .line 702
    :cond_34
    move/from16 v34, v15

    .line 703
    .line 704
    :cond_35
    move/from16 v15, v18

    .line 705
    .line 706
    :goto_30
    if-eqz v26, :cond_37

    .line 707
    .line 708
    if-eqz v15, :cond_36

    .line 709
    .line 710
    const-wide v35, 0x2000000000L

    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :goto_31
    or-long v21, v21, v35

    .line 716
    .line 717
    goto :goto_32

    .line 718
    :cond_36
    const-wide v35, 0x1000000000L

    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    goto :goto_31

    .line 724
    :cond_37
    :goto_32
    if-eqz v15, :cond_38

    .line 725
    .line 726
    const-string v12, "default_red"

    .line 727
    .line 728
    :goto_33
    invoke-static {v12}, Lis0/i;->a(Ljava/lang/String;)I

    .line 729
    .line 730
    .line 731
    move-result v12

    .line 732
    goto :goto_34

    .line 733
    :cond_38
    const-string/jumbo v12, "udrive_default_gray75"

    .line 734
    .line 735
    .line 736
    goto :goto_33

    .line 737
    :cond_39
    move/from16 v34, v15

    .line 738
    .line 739
    move/from16 v12, v18

    .line 740
    .line 741
    :goto_34
    and-long v28, v21, v28

    .line 742
    .line 743
    cmp-long v15, v28, v19

    .line 744
    .line 745
    if-eqz v15, :cond_3a

    .line 746
    .line 747
    if-eqz v0, :cond_3a

    .line 748
    .line 749
    invoke-virtual {v0}, Lcv0/a;->r()Z

    .line 750
    .line 751
    .line 752
    move-result v15

    .line 753
    goto :goto_35

    .line 754
    :cond_3a
    move/from16 v15, v18

    .line 755
    .line 756
    :goto_35
    and-long v28, v21, v24

    .line 757
    .line 758
    cmp-long v26, v28, v19

    .line 759
    .line 760
    if-eqz v26, :cond_40

    .line 761
    .line 762
    if-eqz v30, :cond_3b

    .line 763
    .line 764
    const-string v12, "default_orange"

    .line 765
    .line 766
    invoke-static {v12}, Lis0/i;->a(Ljava/lang/String;)I

    .line 767
    .line 768
    .line 769
    move-result v12

    .line 770
    :cond_3b
    if-eqz v31, :cond_3c

    .line 771
    .line 772
    goto :goto_36

    .line 773
    :cond_3c
    move/from16 v15, v18

    .line 774
    .line 775
    :goto_36
    if-eqz v26, :cond_3e

    .line 776
    .line 777
    if-eqz v15, :cond_3d

    .line 778
    .line 779
    const-wide/32 v28, 0x800000

    .line 780
    .line 781
    .line 782
    :goto_37
    or-long v21, v21, v28

    .line 783
    .line 784
    goto :goto_38

    .line 785
    :cond_3d
    const-wide/32 v28, 0x400000

    .line 786
    .line 787
    .line 788
    goto :goto_37

    .line 789
    :cond_3e
    :goto_38
    if-eqz v15, :cond_3f

    .line 790
    .line 791
    move/from16 v16, v18

    .line 792
    .line 793
    :cond_3f
    move v15, v12

    .line 794
    move/from16 v12, v16

    .line 795
    .line 796
    goto :goto_39

    .line 797
    :cond_40
    move/from16 v12, v18

    .line 798
    .line 799
    move v15, v12

    .line 800
    :goto_39
    const-wide/16 v28, 0x8

    .line 801
    .line 802
    and-long v28, v21, v28

    .line 803
    .line 804
    cmp-long v16, v28, v19

    .line 805
    .line 806
    if-eqz v16, :cond_41

    .line 807
    .line 808
    move/from16 v16, v15

    .line 809
    .line 810
    iget-object v15, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 811
    .line 812
    move-object/from16 v18, v10

    .line 813
    .line 814
    iget-object v10, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->M:Lvu0/b;

    .line 815
    .line 816
    invoke-virtual {v15, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 817
    .line 818
    .line 819
    iget-object v10, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 820
    .line 821
    iget-object v15, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->N:Lvu0/d;

    .line 822
    .line 823
    invoke-virtual {v10, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 824
    .line 825
    .line 826
    iget-object v10, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->K:Landroid/widget/ImageView;

    .line 827
    .line 828
    const-string/jumbo v15, "udrive_card_icon_video.png"

    .line 829
    .line 830
    .line 831
    invoke-static {v15}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 832
    .line 833
    .line 834
    move-result-object v15

    .line 835
    invoke-virtual {v10, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 836
    .line 837
    .line 838
    iget-object v10, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->n:Landroid/widget/FrameLayout;

    .line 839
    .line 840
    const-string/jumbo v15, "udrive_download_waitting_bg.xml"

    .line 841
    .line 842
    .line 843
    invoke-static {v15}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 844
    .line 845
    .line 846
    move-result-object v15

    .line 847
    invoke-static {v10, v15}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 848
    .line 849
    .line 850
    iget-object v10, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->u:Landroid/widget/ImageView;

    .line 851
    .line 852
    iget-object v15, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->L:Lvu0/b;

    .line 853
    .line 854
    invoke-virtual {v10, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 855
    .line 856
    .line 857
    iget-object v10, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->v:Landroid/widget/TextView;

    .line 858
    .line 859
    const-string/jumbo v15, "udrive_default_gray25"

    .line 860
    .line 861
    .line 862
    invoke-static {v15}, Lis0/i;->a(Ljava/lang/String;)I

    .line 863
    .line 864
    .line 865
    move-result v15

    .line 866
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 867
    .line 868
    .line 869
    iget-object v10, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->w:Lcom/uc/udrive/framework/ui/imageview/NetImageView;

    .line 870
    .line 871
    const/4 v15, 0x4

    .line 872
    int-to-float v15, v15

    .line 873
    invoke-static {v15}, Lbi0/d;->a(F)I

    .line 874
    .line 875
    .line 876
    move-result v15

    .line 877
    int-to-float v15, v15

    .line 878
    invoke-virtual {v10, v15}, Lcom/uc/ui/widget/RoundImageView;->e(F)V

    .line 879
    .line 880
    .line 881
    iget-object v10, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->y:Landroid/widget/ImageView;

    .line 882
    .line 883
    const-string/jumbo v15, "udrive_card_file_local_tag.svg"

    .line 884
    .line 885
    .line 886
    invoke-static {v15}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 887
    .line 888
    .line 889
    move-result-object v15

    .line 890
    invoke-virtual {v10, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 891
    .line 892
    .line 893
    iget-object v10, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->z:Landroid/widget/ImageView;

    .line 894
    .line 895
    iget-object v15, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->O:Lvu0/b;

    .line 896
    .line 897
    invoke-virtual {v10, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 898
    .line 899
    .line 900
    iget-object v10, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->A:Landroid/widget/TextView;

    .line 901
    .line 902
    const-string/jumbo v15, "udrive_default_gray25"

    .line 903
    .line 904
    .line 905
    invoke-static {v15}, Lis0/i;->a(Ljava/lang/String;)I

    .line 906
    .line 907
    .line 908
    move-result v15

    .line 909
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 910
    .line 911
    .line 912
    iget-object v10, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->B:Landroid/widget/TextView;

    .line 913
    .line 914
    const-string/jumbo v15, "udrive_default_gray25"

    .line 915
    .line 916
    .line 917
    invoke-static {v15}, Lis0/i;->a(Ljava/lang/String;)I

    .line 918
    .line 919
    .line 920
    move-result v15

    .line 921
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 922
    .line 923
    .line 924
    goto :goto_3a

    .line 925
    :cond_41
    move-object/from16 v18, v10

    .line 926
    .line 927
    move/from16 v16, v15

    .line 928
    .line 929
    :goto_3a
    and-long v21, v21, v24

    .line 930
    .line 931
    cmp-long v10, v21, v19

    .line 932
    .line 933
    if-eqz v10, :cond_42

    .line 934
    .line 935
    iget-object v10, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->J:Landroid/widget/ImageView;

    .line 936
    .line 937
    invoke-static {v10, v2}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 938
    .line 939
    .line 940
    iget-object v2, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->J:Landroid/widget/ImageView;

    .line 941
    .line 942
    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 943
    .line 944
    .line 945
    iget-object v2, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->K:Landroid/widget/ImageView;

    .line 946
    .line 947
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 948
    .line 949
    .line 950
    iget-object v2, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->n:Landroid/widget/FrameLayout;

    .line 951
    .line 952
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 953
    .line 954
    .line 955
    iget-object v2, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->u:Landroid/widget/ImageView;

    .line 956
    .line 957
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    float-to-int v4, v4

    .line 962
    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 963
    .line 964
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 965
    .line 966
    .line 967
    iget-object v2, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->u:Landroid/widget/ImageView;

    .line 968
    .line 969
    invoke-static {v2, v3}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 970
    .line 971
    .line 972
    iget-object v2, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->u:Landroid/widget/ImageView;

    .line 973
    .line 974
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 975
    .line 976
    .line 977
    iget-object v2, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->v:Landroid/widget/TextView;

    .line 978
    .line 979
    invoke-static {v2, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 980
    .line 981
    .line 982
    iget-object v2, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->v:Landroid/widget/TextView;

    .line 983
    .line 984
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 985
    .line 986
    .line 987
    iget-object v2, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->w:Lcom/uc/udrive/framework/ui/imageview/NetImageView;

    .line 988
    .line 989
    invoke-static {v2, v0}, Lcom/uc/udrive/framework/ui/c;->a(Lcom/uc/udrive/framework/ui/imageview/NetImageView;Lcv0/a;)V

    .line 990
    .line 991
    .line 992
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->x:Landroid/widget/ImageView;

    .line 993
    .line 994
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 995
    .line 996
    .line 997
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->y:Landroid/widget/ImageView;

    .line 998
    .line 999
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->z:Landroid/widget/ImageView;

    .line 1003
    .line 1004
    invoke-static {v0, v13}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->z:Landroid/widget/ImageView;

    .line 1008
    .line 1009
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->A:Landroid/widget/TextView;

    .line 1013
    .line 1014
    move-object/from16 v2, v18

    .line 1015
    .line 1016
    invoke-static {v0, v2}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->A:Landroid/widget/TextView;

    .line 1020
    .line 1021
    move/from16 v15, v34

    .line 1022
    .line 1023
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->B:Landroid/widget/TextView;

    .line 1027
    .line 1028
    move-object/from16 v2, v27

    .line 1029
    .line 1030
    invoke-static {v0, v2}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->B:Landroid/widget/TextView;

    .line 1034
    .line 1035
    move/from16 v5, v33

    .line 1036
    .line 1037
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->C:Landroid/widget/TextView;

    .line 1041
    .line 1042
    move-object/from16 v11, v23

    .line 1043
    .line 1044
    invoke-static {v0, v11}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->C:Landroid/widget/TextView;

    .line 1048
    .line 1049
    move/from16 v12, v16

    .line 1050
    .line 1051
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->D:Landroid/widget/TextView;

    .line 1055
    .line 1056
    move-object/from16 v14, v17

    .line 1057
    .line 1058
    invoke-static {v0, v14}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v0, v1, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBinding;->D:Landroid/widget/TextView;

    .line 1062
    .line 1063
    move/from16 v6, v32

    .line 1064
    .line 1065
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1066
    .line 1067
    .line 1068
    :cond_42
    return-void

    .line 1069
    :catchall_0
    move-exception v0

    .line 1070
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1071
    throw v0
.end method

.method public final hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->P:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public final invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x8

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->P:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    check-cast p2, Lcv0/a;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->d(Lcv0/a;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    if-ne v1, p1, :cond_1

    .line 13
    .line 14
    check-cast p2, Ldu0/c;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->c(Ldu0/c;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/16 v0, 0x14

    .line 21
    .line 22
    if-ne v0, p1, :cond_2

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/uc/udrive/databinding/UdriveTransferTaskItemBindingImpl;->e(I)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    return p1
.end method
