.class public Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialog;
.source "ProGuard"


# static fields
.field public static final synthetic R:I


# instance fields
.field public final F:Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;

.field public G:Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;

.field public H:Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;

.field public final I:Ljava/util/HashSet;

.field public J:Lw10/e;

.field public final K:Z

.field public L:I

.field public M:Z

.field public N:Lx10/q0;

.field public O:Landroid/widget/FrameLayout;

.field public P:Lu10/a;

.field public final Q:Lc21/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw10/e;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lw10/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->I:Ljava/util/HashSet;

    .line 3
    new-instance p1, Lc21/o;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lc21/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->Q:Lc21/o;

    .line 4
    iput-object p2, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lc1/g;->dialog_common_download:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;

    iput-object p1, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->F:Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;

    .line 6
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->setContentView(Landroid/view/View;)V

    .line 7
    iget-object p2, p1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->x:Landroid/widget/LinearLayout;

    new-instance v0, Lx10/c;

    invoke-direct {v0, p0}, Lx10/c;-><init>(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;)V

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 8
    iget-object p1, p1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->x:Landroid/widget/LinearLayout;

    new-instance p2, Lx10/b;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lx10/b;-><init>(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    invoke-virtual {p0}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->h()V

    .line 10
    invoke-virtual {p0}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw10/e;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lw10/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->I:Ljava/util/HashSet;

    .line 13
    new-instance p1, Lc21/o;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lc21/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->Q:Lc21/o;

    .line 14
    iput-object p2, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 15
    iput-boolean p3, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->K:Z

    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lc1/g;->dialog_common_download:I

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;

    iput-object p1, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->F:Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;

    .line 17
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->setContentView(Landroid/view/View;)V

    .line 18
    iget-object p2, p1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->x:Landroid/widget/LinearLayout;

    new-instance p3, Lx10/c;

    invoke-direct {p3, p0}, Lx10/c;-><init>(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;)V

    invoke-static {p2, p3}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 19
    iget-object p1, p1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->x:Landroid/widget/LinearLayout;

    new-instance p2, Lx10/b;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lx10/b;-><init>(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    invoke-virtual {p0}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->h()V

    .line 21
    invoke-virtual {p0}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->g()V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->P:Lu10/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lu10/a$a;->n:Lu10/a$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lu10/a;->a(Lu10/a$a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->N:Lx10/q0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lx10/q0;->a()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->N:Lx10/q0;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->H:Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v2, v0, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->x:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->n:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->z:Lw10/g;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->H:Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;

    .line 37
    .line 38
    :cond_2
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->F:Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->Q:Lc21/o;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v0, Lw10/e;->m:Lw10/f;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 63
    .line 64
    check-cast v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;

    .line 65
    .line 66
    const-string v2, "state"

    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->B:Landroidx/lifecycle/LifecycleRegistry;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final f(Lw10/e;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->I:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->G:Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;->n:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->G:Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->H:Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v1, p1, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->x:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->n:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->z:Lw10/g;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->H:Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->g()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final g()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->F:Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->C:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->D:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->Q:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->H:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->C:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->M:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v8, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->J:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v9, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->P:Landroid/widget/TextView;

    .line 20
    .line 21
    const/16 v10, 0x8

    .line 22
    .line 23
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->L:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v11, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->z:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v11, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->y:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v12, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->v:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v12, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->u:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v12, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v12, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v13, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v14, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->A:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v15, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->E:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-virtual {v15, v10}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v15, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->G:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v15, v10}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v16, v11

    .line 77
    .line 78
    iget-object v11, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->I:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v17, v7

    .line 84
    .line 85
    iget-object v7, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->K:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v18, v4

    .line 91
    .line 92
    iget-object v4, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->O:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v19, v9

    .line 98
    .line 99
    iget-object v9, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->N:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v20, v4

    .line 111
    .line 112
    iget-object v4, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->n:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v10, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->w:Landroid/widget/ImageView;

    .line 121
    .line 122
    move-object/from16 v21, v9

    .line 123
    .line 124
    new-instance v9, Luh0/a;

    .line 125
    .line 126
    move-object/from16 v22, v8

    .line 127
    .line 128
    const/4 v8, 0x6

    .line 129
    invoke-direct {v9, v0, v8}, Luh0/a;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    iget-object v8, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 136
    .line 137
    iget-object v8, v8, Lw10/e;->a:Lw10/u;

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    if-eqz v8, :cond_0

    .line 141
    .line 142
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v8, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 146
    .line 147
    iget-object v8, v8, Lw10/e;->a:Lw10/u;

    .line 148
    .line 149
    iget-object v10, v8, Lw10/u;->a:Landroid/text/SpannableString;

    .line 150
    .line 151
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    iget v10, v8, Lw10/u;->e:I

    .line 155
    .line 156
    iget v9, v8, Lw10/u;->c:I

    .line 157
    .line 158
    int-to-float v9, v9

    .line 159
    invoke-virtual {v6, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 160
    .line 161
    .line 162
    iget v9, v8, Lw10/u;->d:I

    .line 163
    .line 164
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    .line 166
    .line 167
    iget-boolean v8, v8, Lw10/u;->f:Z

    .line 168
    .line 169
    if-eqz v8, :cond_0

    .line 170
    .line 171
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const/4 v8, 0x1

    .line 176
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 177
    .line 178
    .line 179
    :cond_0
    iget-object v6, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 180
    .line 181
    iget-object v6, v6, Lw10/e;->b:Lw10/u;

    .line 182
    .line 183
    if-eqz v6, :cond_2

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object v6, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 190
    .line 191
    iget-object v6, v6, Lw10/e;->b:Lw10/u;

    .line 192
    .line 193
    iget-object v8, v6, Lw10/u;->a:Landroid/text/SpannableString;

    .line 194
    .line 195
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iget v8, v6, Lw10/u;->e:I

    .line 199
    .line 200
    iget v9, v6, Lw10/u;->c:I

    .line 201
    .line 202
    int-to-float v9, v9

    .line 203
    invoke-virtual {v2, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 204
    .line 205
    .line 206
    iget v8, v6, Lw10/u;->d:I

    .line 207
    .line 208
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 209
    .line 210
    .line 211
    iget-boolean v8, v6, Lw10/u;->f:Z

    .line 212
    .line 213
    if-eqz v8, :cond_1

    .line 214
    .line 215
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    const/4 v9, 0x1

    .line 220
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 221
    .line 222
    .line 223
    :cond_1
    iget-object v6, v6, Lw10/u;->b:Landroid/view/View$OnClickListener;

    .line 224
    .line 225
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    :cond_2
    iget-object v2, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 229
    .line 230
    iget-object v2, v2, Lw10/e;->c:Ljava/util/ArrayList;

    .line 231
    .line 232
    const/16 v8, 0x10

    .line 233
    .line 234
    if-eqz v2, :cond_6

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 241
    .line 242
    iget-object v9, v2, Lw10/e;->c:Ljava/util/ArrayList;

    .line 243
    .line 244
    new-instance v10, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;

    .line 245
    .line 246
    new-instance v6, Lx10/c;

    .line 247
    .line 248
    invoke-direct {v6, v0}, Lx10/c;-><init>(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;)V

    .line 249
    .line 250
    .line 251
    iget-object v2, v2, Lw10/e;->n:Lw10/g;

    .line 252
    .line 253
    invoke-direct {v10, v6, v2}, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;-><init>(Lv10/e;Lw10/g;)V

    .line 254
    .line 255
    .line 256
    iput-object v10, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->H:Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;

    .line 257
    .line 258
    invoke-virtual {v12, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->H:Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;

    .line 262
    .line 263
    invoke-interface {v9}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    new-instance v9, Ldh0/t;

    .line 268
    .line 269
    invoke-direct {v9, v8}, Ldh0/t;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v6, v9}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-interface {v6, v9}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Ljava/util/List;

    .line 285
    .line 286
    iget-object v9, v2, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->n:Ljava/util/ArrayList;

    .line 287
    .line 288
    iget-object v10, v2, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->u:Ljava/util/ArrayList;

    .line 289
    .line 290
    iget-object v8, v2, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->v:Ljava/util/ArrayList;

    .line 291
    .line 292
    if-nez v6, :cond_3

    .line 293
    .line 294
    move-object/from16 v25, v7

    .line 295
    .line 296
    move-object/from16 v26, v11

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_3
    move-object/from16 v24, v8

    .line 300
    .line 301
    new-instance v8, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    .line 307
    .line 308
    .line 309
    move-object/from16 v25, v7

    .line 310
    .line 311
    new-instance v7, Lk80/c;

    .line 312
    .line 313
    move-object/from16 v26, v11

    .line 314
    .line 315
    const/4 v11, 0x4

    .line 316
    invoke-direct {v7, v11, v2, v8}, Lk80/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v6, v7}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-nez v7, :cond_5

    .line 327
    .line 328
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    if-eq v7, v11, :cond_4

    .line 337
    .line 338
    new-instance v7, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$b;

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    invoke-direct {v7, v11}, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$b;-><init>(I)V

    .line 342
    .line 343
    .line 344
    const/4 v11, 0x1

    .line 345
    iput v11, v7, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$b;->a:I

    .line 346
    .line 347
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    iput v11, v7, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$b;->c:I

    .line 352
    .line 353
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_0

    .line 357
    :cond_4
    new-instance v7, Lv10/d;

    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    invoke-direct {v7, v8, v11}, Lv10/d;-><init>(Ljava/util/ArrayList;I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v6, v7}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    .line 367
    .line 368
    .line 369
    :cond_5
    :goto_0
    new-instance v7, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$MyDiffCallback;

    .line 370
    .line 371
    invoke-direct {v7, v10, v8}, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter$MyDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v7}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 391
    .line 392
    .line 393
    :goto_1
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 394
    .line 395
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    const/4 v8, 0x1

    .line 400
    const/4 v11, 0x0

    .line 401
    invoke-direct {v2, v6, v8, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    iget-object v6, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->Q:Lc21/o;

    .line 412
    .line 413
    invoke-virtual {v2, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 414
    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_6
    move-object/from16 v25, v7

    .line 418
    .line 419
    move-object/from16 v26, v11

    .line 420
    .line 421
    const/4 v11, 0x0

    .line 422
    :goto_2
    iget-object v2, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 423
    .line 424
    iget-object v2, v2, Lw10/e;->d:Ljava/util/ArrayList;

    .line 425
    .line 426
    const/4 v6, -0x1

    .line 427
    if-eqz v2, :cond_a

    .line 428
    .line 429
    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    iget-object v2, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 433
    .line 434
    const/high16 v7, 0x3f800000    # 1.0f

    .line 435
    .line 436
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    iget v9, v2, Lw10/e;->e:I

    .line 441
    .line 442
    iget-boolean v10, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->K:Z

    .line 443
    .line 444
    if-eqz v10, :cond_7

    .line 445
    .line 446
    const/high16 v10, 0x43b40000    # 360.0f

    .line 447
    .line 448
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    goto :goto_3

    .line 453
    :cond_7
    invoke-static {}, Lbi0/d;->f()I

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    :goto_3
    add-int/lit8 v11, v9, -0x1

    .line 458
    .line 459
    mul-int/2addr v11, v8

    .line 460
    sub-int/2addr v10, v11

    .line 461
    const/high16 v8, 0x41700000    # 15.0f

    .line 462
    .line 463
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    mul-int/lit8 v8, v8, 0x2

    .line 468
    .line 469
    sub-int/2addr v10, v8

    .line 470
    div-int/2addr v10, v9

    .line 471
    iget-object v8, v2, Lw10/e;->d:Ljava/util/ArrayList;

    .line 472
    .line 473
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 474
    .line 475
    if-eqz v8, :cond_8

    .line 476
    .line 477
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    if-nez v12, :cond_8

    .line 482
    .line 483
    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    new-instance v11, Ldh0/t;

    .line 488
    .line 489
    const/16 v12, 0xf

    .line 490
    .line 491
    invoke-direct {v11, v12}, Ldh0/t;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v8, v11}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    invoke-interface {v8, v11}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    move-object v11, v8

    .line 507
    check-cast v11, Ljava/util/List;

    .line 508
    .line 509
    :cond_8
    new-instance v8, Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;

    .line 510
    .line 511
    new-instance v12, Lx10/c;

    .line 512
    .line 513
    invoke-direct {v12, v0}, Lx10/c;-><init>(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;)V

    .line 514
    .line 515
    .line 516
    const/high16 v24, 0x41000000    # 8.0f

    .line 517
    .line 518
    move/from16 v27, v7

    .line 519
    .line 520
    invoke-static/range {v24 .. v24}, Ljr/p;->n(F)I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    invoke-direct {v8, v12, v7, v10, v9}, Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;-><init>(Lv10/a;III)V

    .line 525
    .line 526
    .line 527
    iput-object v8, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->G:Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;

    .line 528
    .line 529
    new-instance v7, Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter$MyDiffCallback;

    .line 530
    .line 531
    iget-object v12, v8, Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;->n:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-direct {v7, v12, v11}, Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter$MyDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v7}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 547
    .line 548
    .line 549
    iget-object v7, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->G:Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;

    .line 550
    .line 551
    invoke-virtual {v13, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 552
    .line 553
    .line 554
    iget v7, v2, Lw10/e;->e:I

    .line 555
    .line 556
    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 557
    .line 558
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    invoke-direct {v8, v11, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 563
    .line 564
    .line 565
    new-instance v11, Lx10/f;

    .line 566
    .line 567
    invoke-direct {v11, v0, v7}, Lx10/f;-><init>(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v13, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 574
    .line 575
    .line 576
    iget v2, v2, Lw10/e;->f:I

    .line 577
    .line 578
    new-instance v7, Lx10/g;

    .line 579
    .line 580
    invoke-direct {v7, v9}, Lx10/g;-><init>(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v13, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 584
    .line 585
    .line 586
    iget-object v7, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->G:Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;

    .line 587
    .line 588
    if-eqz v7, :cond_9

    .line 589
    .line 590
    iget-object v7, v7, Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;->n:Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    goto :goto_4

    .line 597
    :cond_9
    const/4 v7, 0x0

    .line 598
    :goto_4
    int-to-double v7, v7

    .line 599
    int-to-double v11, v9

    .line 600
    div-double/2addr v7, v11

    .line 601
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 602
    .line 603
    .line 604
    move-result-wide v7

    .line 605
    double-to-int v7, v7

    .line 606
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    mul-int/2addr v10, v2

    .line 611
    invoke-static/range {v27 .. v27}, Ljr/p;->n(F)I

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    const/4 v8, 0x1

    .line 616
    invoke-static {v2, v8, v7, v10}, Landroidx/concurrent/futures/a;->e(IIII)I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    const/high16 v7, 0x41f00000    # 30.0f

    .line 621
    .line 622
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    add-int/2addr v7, v2

    .line 627
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 628
    .line 629
    invoke-direct {v2, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v13, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 633
    .line 634
    .line 635
    :cond_a
    iget-object v2, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 636
    .line 637
    iget-object v2, v2, Lw10/e;->j:Landroid/view/View;

    .line 638
    .line 639
    if-eqz v2, :cond_b

    .line 640
    .line 641
    const/4 v11, 0x0

    .line 642
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v14}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 646
    .line 647
    .line 648
    iget-object v2, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 649
    .line 650
    iget-object v7, v2, Lw10/e;->j:Landroid/view/View;

    .line 651
    .line 652
    iget-object v2, v2, Lw10/e;->k:Landroid/widget/FrameLayout$LayoutParams;

    .line 653
    .line 654
    invoke-virtual {v14, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 655
    .line 656
    .line 657
    :cond_b
    iget-object v2, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 658
    .line 659
    iget-object v2, v2, Lw10/e;->g:Lw10/a;

    .line 660
    .line 661
    if-eqz v2, :cond_1a

    .line 662
    .line 663
    iget-object v2, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->F:Landroid/widget/LinearLayout;

    .line 664
    .line 665
    const-string v7, "default_gray10"

    .line 666
    .line 667
    invoke-static {v7}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    const-string v8, "default_button_gray5"

    .line 672
    .line 673
    invoke-static {v8}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    const/high16 v9, 0x41400000    # 12.0f

    .line 678
    .line 679
    invoke-static {v9}, Ljr/p;->m(F)F

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    const/high16 v10, 0x3f000000    # 0.5f

    .line 684
    .line 685
    invoke-static {v10}, Ljr/p;->m(F)F

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    float-to-int v10, v10

    .line 690
    invoke-static {v7, v9, v8, v10}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 695
    .line 696
    .line 697
    iget-object v2, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 698
    .line 699
    iget-object v2, v2, Lw10/e;->l:Landroid/view/View;

    .line 700
    .line 701
    if-eqz v2, :cond_c

    .line 702
    .line 703
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 704
    .line 705
    .line 706
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 707
    .line 708
    const/4 v8, -0x2

    .line 709
    invoke-direct {v7, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 713
    .line 714
    .line 715
    const/4 v11, 0x0

    .line 716
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 717
    .line 718
    .line 719
    new-instance v7, Lx10/b;

    .line 720
    .line 721
    invoke-direct {v7, v0, v11}, Lx10/b;-><init>(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 725
    .line 726
    .line 727
    goto :goto_5

    .line 728
    :cond_c
    const/4 v11, 0x0

    .line 729
    :goto_5
    iget-object v4, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->E:Landroid/widget/FrameLayout;

    .line 730
    .line 731
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 732
    .line 733
    .line 734
    iget-object v4, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 735
    .line 736
    iget-object v4, v4, Lw10/e;->g:Lw10/a;

    .line 737
    .line 738
    iget-object v7, v4, Lw10/a;->a:Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    iget-boolean v8, v4, Lw10/a;->i:Z

    .line 748
    .line 749
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 750
    .line 751
    .line 752
    iget v7, v4, Lw10/a;->h:I

    .line 753
    .line 754
    const/16 v8, 0x10

    .line 755
    .line 756
    int-to-float v9, v8

    .line 757
    invoke-virtual {v5, v7, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 758
    .line 759
    .line 760
    iget v7, v4, Lw10/a;->g:I

    .line 761
    .line 762
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 763
    .line 764
    .line 765
    invoke-static {}, Lw10/c;->b()Lw10/c$e;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    sget-object v8, Lw10/c$e;->w:Lw10/c$e;

    .line 770
    .line 771
    if-ne v7, v8, :cond_e

    .line 772
    .line 773
    if-eqz v2, :cond_d

    .line 774
    .line 775
    sget-object v2, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 776
    .line 777
    sget-object v2, Lpg/g;->a:Lpg/g;

    .line 778
    .line 779
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    sget-object v2, Lpg/g;->b:Lkotlin/Lazy;

    .line 783
    .line 784
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    check-cast v2, Lcom/tencent/mmkv/MMKV;

    .line 789
    .line 790
    const-string v7, "guide_mask_shown"

    .line 791
    .line 792
    const/4 v11, 0x0

    .line 793
    invoke-virtual {v2, v7, v11}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;I)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    const/4 v8, 0x1

    .line 798
    if-ne v2, v8, :cond_e

    .line 799
    .line 800
    goto :goto_6

    .line 801
    :cond_d
    const/4 v8, 0x1

    .line 802
    :goto_6
    new-instance v2, Lx10/b;

    .line 803
    .line 804
    invoke-direct {v2, v0, v8}, Lx10/b;-><init>(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v5, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 808
    .line 809
    .line 810
    :cond_e
    iget-object v2, v4, Lw10/a;->b:Ljava/lang/CharSequence;

    .line 811
    .line 812
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    if-eqz v5, :cond_f

    .line 817
    .line 818
    const/16 v5, 0x8

    .line 819
    .line 820
    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    .line 821
    .line 822
    .line 823
    goto/16 :goto_8

    .line 824
    .line 825
    :cond_f
    const/4 v11, 0x0

    .line 826
    invoke-virtual {v15, v11}, Landroid/view/View;->setVisibility(I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 830
    .line 831
    .line 832
    iget v5, v4, Lw10/a;->g:I

    .line 833
    .line 834
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 835
    .line 836
    .line 837
    instance-of v5, v2, Landroid/text/Spanned;

    .line 838
    .line 839
    if-eqz v5, :cond_11

    .line 840
    .line 841
    check-cast v2, Landroid/text/Spanned;

    .line 842
    .line 843
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    const-class v7, Landroid/text/style/ImageSpan;

    .line 848
    .line 849
    invoke-interface {v2, v11, v5, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v2, [Landroid/text/style/ImageSpan;

    .line 854
    .line 855
    array-length v5, v2

    .line 856
    const/4 v7, 0x0

    .line 857
    :goto_7
    if-ge v7, v5, :cond_11

    .line 858
    .line 859
    aget-object v8, v2, v7

    .line 860
    .line 861
    invoke-virtual {v8}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    if-eqz v8, :cond_10

    .line 866
    .line 867
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 868
    .line 869
    .line 870
    move-result-object v8

    .line 871
    iget v9, v4, Lw10/a;->g:I

    .line 872
    .line 873
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 874
    .line 875
    invoke-virtual {v8, v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 876
    .line 877
    .line 878
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 879
    .line 880
    goto :goto_7

    .line 881
    :cond_11
    const v10, 0x3f19999a    # 0.6f

    .line 882
    .line 883
    .line 884
    invoke-virtual {v15, v10}, Landroid/view/View;->setAlpha(F)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v15}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    const/4 v11, 0x0

    .line 892
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 893
    .line 894
    .line 895
    iget v2, v4, Lw10/a;->o:I

    .line 896
    .line 897
    if-lez v2, :cond_14

    .line 898
    .line 899
    iget-object v2, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->N:Lx10/q0;

    .line 900
    .line 901
    if-eqz v2, :cond_12

    .line 902
    .line 903
    invoke-virtual {v2}, Lx10/q0;->a()V

    .line 904
    .line 905
    .line 906
    :cond_12
    new-instance v8, Lx10/q0;

    .line 907
    .line 908
    iget-object v9, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->G:Landroid/widget/TextView;

    .line 909
    .line 910
    const-wide/16 v12, 0x3e8

    .line 911
    .line 912
    iget v14, v4, Lw10/a;->o:I

    .line 913
    .line 914
    const v11, 0x3f666666    # 0.9f

    .line 915
    .line 916
    .line 917
    invoke-direct/range {v8 .. v14}, Lx10/q0;-><init>(Landroid/widget/TextView;FFJI)V

    .line 918
    .line 919
    .line 920
    iput-object v8, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->N:Lx10/q0;

    .line 921
    .line 922
    iget-object v2, v8, Lx10/q0;->a:Landroid/widget/TextView;

    .line 923
    .line 924
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    if-eqz v5, :cond_13

    .line 929
    .line 930
    invoke-virtual {v8}, Lx10/q0;->b()V

    .line 931
    .line 932
    .line 933
    goto :goto_8

    .line 934
    :cond_13
    new-instance v5, Lcom/yandex/div/core/view2/c;

    .line 935
    .line 936
    const/4 v11, 0x4

    .line 937
    invoke-direct {v5, v8, v11}, Lcom/yandex/div/core/view2/c;-><init>(Ljava/lang/Object;I)V

    .line 938
    .line 939
    .line 940
    iput-object v5, v8, Lx10/q0;->h:Lcom/yandex/div/core/view2/c;

    .line 941
    .line 942
    invoke-virtual {v2, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 943
    .line 944
    .line 945
    :cond_14
    :goto_8
    invoke-virtual {v4}, Lw10/a;->a()Landroid/graphics/drawable/Drawable;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 950
    .line 951
    .line 952
    iget-boolean v2, v4, Lw10/a;->m:Z

    .line 953
    .line 954
    const/16 v23, 0x1

    .line 955
    .line 956
    xor-int/lit8 v2, v2, 0x1

    .line 957
    .line 958
    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    .line 959
    .line 960
    .line 961
    iget-object v2, v4, Lw10/a;->f:Landroid/view/View$OnClickListener;

    .line 962
    .line 963
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 964
    .line 965
    .line 966
    iget-object v2, v4, Lw10/a;->n:Lw10/s;

    .line 967
    .line 968
    if-eqz v2, :cond_19

    .line 969
    .line 970
    move-object/from16 v3, v26

    .line 971
    .line 972
    const/4 v11, 0x0

    .line 973
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 974
    .line 975
    .line 976
    iget-object v4, v2, Lw10/s;->a:Landroid/graphics/drawable/Drawable;

    .line 977
    .line 978
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 979
    .line 980
    .line 981
    iget-object v4, v2, Lw10/s;->c:Ljava/lang/CharSequence;

    .line 982
    .line 983
    if-eqz v4, :cond_15

    .line 984
    .line 985
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 986
    .line 987
    .line 988
    :cond_15
    iget-object v4, v2, Lw10/s;->d:Ljava/lang/Integer;

    .line 989
    .line 990
    if-eqz v4, :cond_16

    .line 991
    .line 992
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 997
    .line 998
    .line 999
    :cond_16
    iget-boolean v4, v2, Lw10/s;->e:Z

    .line 1000
    .line 1001
    if-eqz v4, :cond_17

    .line 1002
    .line 1003
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    const/4 v8, 0x1

    .line 1008
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 1009
    .line 1010
    .line 1011
    :cond_17
    iget-object v2, v2, Lw10/s;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 1012
    .line 1013
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1014
    .line 1015
    if-ne v4, v6, :cond_18

    .line 1016
    .line 1017
    const v4, 0x800035

    .line 1018
    .line 1019
    .line 1020
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1021
    .line 1022
    :cond_18
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_9

    .line 1026
    :cond_19
    move-object/from16 v3, v26

    .line 1027
    .line 1028
    const/16 v5, 0x8

    .line 1029
    .line 1030
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1031
    .line 1032
    .line 1033
    :cond_1a
    :goto_9
    iget-object v2, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 1034
    .line 1035
    iget-object v2, v2, Lw10/e;->h:Lw10/a;

    .line 1036
    .line 1037
    const v3, 0x3f99999a    # 1.2f

    .line 1038
    .line 1039
    .line 1040
    if-eqz v2, :cond_1c

    .line 1041
    .line 1042
    move-object/from16 v2, v25

    .line 1043
    .line 1044
    const/4 v11, 0x0

    .line 1045
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v4, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 1049
    .line 1050
    iget-object v4, v4, Lw10/e;->h:Lw10/a;

    .line 1051
    .line 1052
    iget-object v5, v4, Lw10/a;->a:Ljava/lang/String;

    .line 1053
    .line 1054
    move-object/from16 v6, v22

    .line 1055
    .line 1056
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1057
    .line 1058
    .line 1059
    iget-boolean v5, v4, Lw10/a;->i:Z

    .line 1060
    .line 1061
    if-eqz v5, :cond_1b

    .line 1062
    .line 1063
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    const/4 v8, 0x1

    .line 1068
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_a

    .line 1072
    :cond_1b
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 1077
    .line 1078
    .line 1079
    :goto_a
    iget v5, v4, Lw10/a;->h:I

    .line 1080
    .line 1081
    const/16 v8, 0x10

    .line 1082
    .line 1083
    int-to-float v7, v8

    .line 1084
    invoke-virtual {v6, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1092
    .line 1093
    .line 1094
    iget v5, v4, Lw10/a;->g:I

    .line 1095
    .line 1096
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v4}, Lw10/a;->a()Landroid/graphics/drawable/Drawable;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1104
    .line 1105
    .line 1106
    iget-boolean v5, v4, Lw10/a;->m:Z

    .line 1107
    .line 1108
    const/16 v23, 0x1

    .line 1109
    .line 1110
    xor-int/lit8 v5, v5, 0x1

    .line 1111
    .line 1112
    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v4, v4, Lw10/a;->f:Landroid/view/View$OnClickListener;

    .line 1116
    .line 1117
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_1c
    iget-object v2, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 1121
    .line 1122
    iget-object v2, v2, Lw10/e;->i:Lw10/a;

    .line 1123
    .line 1124
    if-eqz v2, :cond_22

    .line 1125
    .line 1126
    iget-boolean v4, v2, Lw10/a;->e:Z

    .line 1127
    .line 1128
    iget-object v5, v2, Lw10/a;->a:Ljava/lang/String;

    .line 1129
    .line 1130
    const-string v6, "default_gray50"

    .line 1131
    .line 1132
    if-eqz v4, :cond_1d

    .line 1133
    .line 1134
    move-object/from16 v4, v21

    .line 1135
    .line 1136
    const/16 v7, 0x8

    .line 1137
    .line 1138
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v8, v20

    .line 1142
    .line 1143
    const/4 v11, 0x0

    .line 1144
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1145
    .line 1146
    .line 1147
    const/16 v3, 0x11

    .line 1148
    .line 1149
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v9, v19

    .line 1153
    .line 1154
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1165
    .line 1166
    .line 1167
    const/high16 v3, 0x41600000    # 14.0f

    .line 1168
    .line 1169
    const/4 v10, 0x1

    .line 1170
    invoke-virtual {v9, v10, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v12, v18

    .line 1174
    .line 1175
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1176
    .line 1177
    .line 1178
    iget-object v2, v2, Lw10/a;->f:Landroid/view/View$OnClickListener;

    .line 1179
    .line 1180
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_d

    .line 1184
    .line 1185
    :cond_1d
    move-object/from16 v12, v18

    .line 1186
    .line 1187
    move-object/from16 v9, v19

    .line 1188
    .line 1189
    move-object/from16 v8, v20

    .line 1190
    .line 1191
    move-object/from16 v4, v21

    .line 1192
    .line 1193
    const/4 v10, 0x1

    .line 1194
    const/4 v11, 0x0

    .line 1195
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v7, v17

    .line 1199
    .line 1200
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1201
    .line 1202
    .line 1203
    iget-boolean v5, v2, Lw10/a;->i:Z

    .line 1204
    .line 1205
    if-eqz v5, :cond_1e

    .line 1206
    .line 1207
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_b

    .line 1215
    :cond_1e
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 1220
    .line 1221
    .line 1222
    :goto_b
    iget v5, v2, Lw10/a;->h:I

    .line 1223
    .line 1224
    const/16 v10, 0x10

    .line 1225
    .line 1226
    int-to-float v10, v10

    .line 1227
    invoke-virtual {v7, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1235
    .line 1236
    .line 1237
    iget v3, v2, Lw10/a;->g:I

    .line 1238
    .line 1239
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v2}, Lw10/a;->a()Landroid/graphics/drawable/Drawable;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1247
    .line 1248
    .line 1249
    iget-boolean v3, v2, Lw10/a;->m:Z

    .line 1250
    .line 1251
    const/16 v23, 0x1

    .line 1252
    .line 1253
    xor-int/lit8 v3, v3, 0x1

    .line 1254
    .line 1255
    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    .line 1256
    .line 1257
    .line 1258
    iget-object v3, v2, Lw10/a;->f:Landroid/view/View$OnClickListener;

    .line 1259
    .line 1260
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v3, v2, Lw10/a;->c:Ljava/lang/String;

    .line 1264
    .line 1265
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v3

    .line 1269
    iget-object v4, v2, Lw10/a;->d:Ljava/lang/String;

    .line 1270
    .line 1271
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v4

    .line 1275
    if-eqz v3, :cond_1f

    .line 1276
    .line 1277
    if-nez v4, :cond_22

    .line 1278
    .line 1279
    :cond_1f
    const/4 v11, 0x0

    .line 1280
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1281
    .line 1282
    .line 1283
    const v5, 0x800013

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1287
    .line 1288
    .line 1289
    if-nez v3, :cond_20

    .line 1290
    .line 1291
    iget-object v3, v2, Lw10/a;->c:Ljava/lang/String;

    .line 1292
    .line 1293
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1294
    .line 1295
    .line 1296
    const-string v3, "default_gray"

    .line 1297
    .line 1298
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1306
    .line 1307
    .line 1308
    const/16 v5, 0x8

    .line 1309
    .line 1310
    goto :goto_c

    .line 1311
    :cond_20
    const/16 v5, 0x8

    .line 1312
    .line 1313
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1314
    .line 1315
    .line 1316
    :goto_c
    if-nez v4, :cond_21

    .line 1317
    .line 1318
    iget-object v2, v2, Lw10/a;->d:Ljava/lang/String;

    .line 1319
    .line 1320
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1324
    .line 1325
    .line 1326
    move-result v2

    .line 1327
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_d

    .line 1334
    :cond_21
    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1335
    .line 1336
    .line 1337
    :cond_22
    :goto_d
    iget-object v2, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->G:Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;

    .line 1338
    .line 1339
    if-eqz v2, :cond_23

    .line 1340
    .line 1341
    iget-object v2, v2, Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;->n:Ljava/util/ArrayList;

    .line 1342
    .line 1343
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1344
    .line 1345
    .line 1346
    move-result v6

    .line 1347
    goto :goto_e

    .line 1348
    :cond_23
    const/4 v6, 0x0

    .line 1349
    :goto_e
    iget-object v2, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->H:Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;

    .line 1350
    .line 1351
    if-eqz v2, :cond_24

    .line 1352
    .line 1353
    iget-object v2, v2, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->n:Ljava/util/ArrayList;

    .line 1354
    .line 1355
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    goto :goto_f

    .line 1360
    :cond_24
    const/4 v2, 0x0

    .line 1361
    :goto_f
    add-int/2addr v6, v2

    .line 1362
    const/4 v8, 0x1

    .line 1363
    if-le v6, v8, :cond_25

    .line 1364
    .line 1365
    move v2, v8

    .line 1366
    goto :goto_10

    .line 1367
    :cond_25
    const/4 v2, 0x0

    .line 1368
    :goto_10
    iget-object v3, v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->H:Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;

    .line 1369
    .line 1370
    if-eqz v3, :cond_26

    .line 1371
    .line 1372
    iput-boolean v2, v3, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->y:Z

    .line 1373
    .line 1374
    :cond_26
    invoke-virtual {v0, v8}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->j(Z)V

    .line 1375
    .line 1376
    .line 1377
    if-eqz v2, :cond_27

    .line 1378
    .line 1379
    iget-object v2, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->v:Landroid/widget/TextView;

    .line 1380
    .line 1381
    iget-object v3, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->u:Landroid/widget/ImageView;

    .line 1382
    .line 1383
    move-object/from16 v4, v16

    .line 1384
    .line 1385
    const/4 v11, 0x0

    .line 1386
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1393
    .line 1394
    .line 1395
    iget-object v5, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->z:Landroid/widget/LinearLayout;

    .line 1396
    .line 1397
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1398
    .line 1399
    .line 1400
    const-string v5, "panel_gray50"

    .line 1401
    .line 1402
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1403
    .line 1404
    .line 1405
    move-result v7

    .line 1406
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1414
    .line 1415
    .line 1416
    iget-object v1, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->y:Landroid/widget/TextView;

    .line 1417
    .line 1418
    const/16 v2, 0xb21

    .line 1419
    .line 1420
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1437
    .line 1438
    .line 1439
    new-instance v1, Lx10/e;

    .line 1440
    .line 1441
    invoke-direct {v1, v0}, Lx10/e;-><init>(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1445
    .line 1446
    .line 1447
    :cond_27
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x200

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v2, 0x1600

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lhi0/h;->b(Landroid/view/Window;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->I:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->F:Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->y:Landroid/widget/TextView;

    .line 10
    .line 11
    const/16 v3, 0xb21

    .line 12
    .line 13
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->G:Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v2, Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;->n:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v3

    .line 45
    :goto_0
    iget-object v4, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->H:Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-object v4, v4, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->n:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v4, v3

    .line 57
    :goto_1
    add-int/2addr v2, v4

    .line 58
    const/4 v4, 0x1

    .line 59
    if-ne v0, v2, :cond_2

    .line 60
    .line 61
    move v2, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v2, v3

    .line 64
    :goto_2
    invoke-virtual {p0, v2}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->l(Z)V

    .line 65
    .line 66
    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    move v3, v4

    .line 70
    :cond_3
    iget-object v0, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->D:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    iget-object v2, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->N:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    iget-object v5, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->K:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 86
    .line 87
    iget-object v0, v0, Lw10/e;->g:Lw10/a;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    xor-int/lit8 v6, v3, 0x1

    .line 92
    .line 93
    iput-boolean v6, v0, Lw10/a;->m:Z

    .line 94
    .line 95
    iget-object v1, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->D:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {v0}, Lw10/a;->a()Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 105
    .line 106
    iget-object v0, v0, Lw10/e;->h:Lw10/a;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    xor-int/lit8 v1, v3, 0x1

    .line 111
    .line 112
    iput-boolean v1, v0, Lw10/a;->m:Z

    .line 113
    .line 114
    invoke-virtual {v0}, Lw10/a;->a()Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 122
    .line 123
    iget-object v0, v0, Lw10/e;->i:Lw10/a;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    xor-int/lit8 v1, v3, 0x1

    .line 128
    .line 129
    iput-boolean v1, v0, Lw10/a;->m:Z

    .line 130
    .line 131
    invoke-virtual {v0}, Lw10/a;->a()Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    return-void
.end method

.method public final j(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->l(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->G:Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v2, v0, Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    move v3, v1

    .line 12
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lw10/r;

    .line 23
    .line 24
    iget-boolean v5, v4, Lw10/t;->b:Z

    .line 25
    .line 26
    if-eq v5, p1, :cond_0

    .line 27
    .line 28
    iput-boolean p1, v4, Lw10/t;->b:Z

    .line 29
    .line 30
    iget-object v5, v0, Lcom/uc/browser/download/dialog/adapter/GridMediaItemListAdapter;->u:Lv10/a;

    .line 31
    .line 32
    invoke-interface {v5, v4, p1}, Lv10/a;->b(Lw10/r;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->H:Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v2, v0, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->n:Ljava/util/ArrayList;

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge v1, v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lw10/w;

    .line 58
    .line 59
    iget-boolean v4, v3, Lw10/t;->b:Z

    .line 60
    .line 61
    if-eq v4, p1, :cond_2

    .line 62
    .line 63
    iput-boolean p1, v3, Lw10/t;->b:Z

    .line 64
    .line 65
    iget-object v4, v0, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->w:Lv10/e;

    .line 66
    .line 67
    invoke-interface {v4, v3, p1}, Lv10/e;->a(Lw10/w;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    return-void
.end method

.method public final k()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v0, v0, Lw10/e;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_b

    .line 14
    .line 15
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 16
    .line 17
    iget-object v0, v0, Lw10/e;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->H:Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->n:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v1, v1, Lcom/uc/browser/download/dialog/adapter/VertMediaItemListAdapter;->v:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v2, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v0

    .line 42
    :goto_0
    iget-object v1, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->F:Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;

    .line 43
    .line 44
    iget-object v3, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    iget-object v4, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/high16 v5, 0x41a00000    # 20.0f

    .line 53
    .line 54
    if-le v0, v2, :cond_1

    .line 55
    .line 56
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v3, v0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->P:Lu10/a;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v0, v0, Lu10/a;->b:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 75
    .line 76
    if-lez v7, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    :goto_1
    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 v6, 0x0

    .line 91
    :goto_2
    if-eqz v6, :cond_4

    .line 92
    .line 93
    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move v0, v2

    .line 97
    :goto_3
    add-int/2addr v7, v0

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move v7, v2

    .line 100
    :goto_4
    iget-object v0, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->C:Landroid/widget/TextView;

    .line 101
    .line 102
    iget-object v6, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->O:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    iget-object v8, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->N:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    iget-object v9, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->K:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    iget-object v10, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/2addr v0, v7

    .line 115
    const/high16 v7, 0x42080000    # 34.0f

    .line 116
    .line 117
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    add-int/2addr v7, v0

    .line 122
    iget-object v0, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->L:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    add-int/2addr v0, v7

    .line 129
    iget-object v7, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->y:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    add-int/2addr v7, v0

    .line 136
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    add-int/2addr v0, v7

    .line 141
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_6

    .line 146
    .line 147
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    add-int/2addr v0, v5

    .line 152
    :cond_6
    iget-object v5, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->A:Landroid/widget/FrameLayout;

    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    add-int/2addr v5, v0

    .line 159
    iget-object v0, v1, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->D:Landroid/widget/LinearLayout;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    add-int/2addr v0, v5

    .line 166
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/high16 v5, 0x41400000    # 12.0f

    .line 171
    .line 172
    if-nez v1, :cond_7

    .line 173
    .line 174
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    add-int/2addr v0, v1

    .line 179
    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    add-int/2addr v1, v0

    .line 184
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_8

    .line 189
    .line 190
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    add-int/2addr v0, v1

    .line 195
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    add-int/2addr v1, v0

    .line 200
    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_9

    .line 205
    .line 206
    const/high16 v0, 0x41900000    # 18.0f

    .line 207
    .line 208
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    add-int/2addr v0, v1

    .line 213
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    add-int/2addr v1, v0

    .line 218
    :cond_9
    const/high16 v0, 0x42000000    # 32.0f

    .line 219
    .line 220
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    add-int/2addr v0, v1

    .line 225
    invoke-static {}, Lbi0/d;->d()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-static {}, Lhi0/h;->c()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    sub-int/2addr v1, v5

    .line 234
    iget v5, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->L:I

    .line 235
    .line 236
    sub-int/2addr v1, v5

    .line 237
    iget-boolean v5, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->K:Z

    .line 238
    .line 239
    if-eqz v5, :cond_a

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_a
    const/high16 v2, 0x42c80000    # 100.0f

    .line 243
    .line 244
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    :goto_5
    sub-int/2addr v1, v2

    .line 249
    sub-int/2addr v1, v0

    .line 250
    if-le v3, v1, :cond_b

    .line 251
    .line 252
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 257
    .line 258
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    :cond_b
    return-void
.end method

.method public final l(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->F:Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->u:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->u:Landroid/widget/ImageView;

    .line 15
    .line 16
    sget-object v2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 17
    .line 18
    const-string v2, "ic_list_item_selected_new.png"

    .line 19
    .line 20
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, v0, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->u:Landroid/widget/ImageView;

    .line 29
    .line 30
    sget-object v2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 31
    .line 32
    const-string v2, "ic_list_item_unselected.png"

    .line 33
    .line 34
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, v0, Lcom/uc/browser/download/dialog/CommonDownloadDialogDataBinding;->u:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->J:Lw10/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lw10/e;->m:Lw10/f;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 13
    .line 14
    check-cast v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;

    .line 15
    .line 16
    const-string v2, "state"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcom/uc/browser/offline/ui/dialog/CommonDownloadDialogWrapper;->B:Landroidx/lifecycle/LifecycleRegistry;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->P:Lu10/a;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, v0, Lu10/a;->e:Z

    .line 32
    .line 33
    iget-object v3, v0, Lu10/a;->a:Landroid/content/Context;

    .line 34
    .line 35
    new-instance v1, Lqx/c;

    .line 36
    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    invoke-direct {v1, v0, v2}, Lqx/c;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 43
    .line 44
    const-string v0, "context"

    .line 45
    .line 46
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "callback"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/uc/advertise/business/f0;->i()Lkg/e;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    sget-object v0, Lcom/uc/advertise/b;->F:Lcom/uc/advertise/b;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lcom/uc/advertise/common/u0;->c(Ljava/lang/String;)Lcom/uc/advertise/common/AdPreDownloadCmsConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2, v6}, Lcom/uc/advertise/common/AdPreDownloadCmsConfig;->getBannerAdUnitConfig(Lkg/e;)Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v2, 0x0

    .line 81
    :goto_0
    const/4 v4, 0x1

    .line 82
    invoke-static {v2, v4}, Lcom/uc/advertise/business/f0;->c(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v4, v2

    .line 90
    sget-object v2, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v9, Lcom/uc/advertise/business/b0;

    .line 97
    .line 98
    invoke-direct {v9, v3, v4, v1}, Lcom/uc/advertise/business/b0;-><init>(Landroid/content/Context;Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Lqx/c;)V

    .line 99
    .line 100
    .line 101
    const-string v5, "download_dialog"

    .line 102
    .line 103
    const-wide/16 v7, 0x1388

    .line 104
    .line 105
    move-object v4, v0

    .line 106
    invoke-virtual/range {v2 .. v9}, Lcom/uc/advertise/j;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkg/e;JLkg/i;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iget-boolean v2, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->K:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/high16 v2, 0x43b40000    # 360.0f

    .line 22
    .line 23
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lbi0/d;->f()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_0
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    const/4 v4, -0x2

    .line 37
    invoke-direct {v3, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->O:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 55
    .line 56
    invoke-direct {v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    const/high16 v5, 0x41400000    # 12.0f

    .line 60
    .line 61
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 66
    .line 67
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 68
    .line 69
    const/high16 v5, 0x41000000    # 8.0f

    .line 70
    .line 71
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 76
    .line 77
    iget-object v5, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->O:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lu10/a;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v6, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->O:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    new-instance v7, Lx10/c;

    .line 91
    .line 92
    invoke-direct {v7, p0}, Lx10/c;-><init>(Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v3, v5, v6, v7}, Lu10/a;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lu10/b;)V

    .line 96
    .line 97
    .line 98
    iput-object v3, p0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->P:Lu10/a;

    .line 99
    .line 100
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    invoke-direct {v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    invoke-super {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    sget v0, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-nez v3, :cond_2

    .line 125
    .line 126
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    invoke-direct {v3, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 133
    .line 134
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 138
    .line 139
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    const/high16 v0, 0x41c00000    # 24.0f

    .line 146
    .line 147
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const-string v3, "panel_background"

    .line 156
    .line 157
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-static {v2, v0, v1, v1, v3}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
