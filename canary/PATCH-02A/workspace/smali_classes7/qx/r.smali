.class public final Lqx/r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lqs0/b;
.implements Lm70/e;
.implements Lqz0/q;
.implements Lql/a;
.implements Lqp/i;
.implements Lvu/f;
.implements Lhv/b;
.implements Ls00/b;
.implements Lcom/secmtp/sdk/debug/bean/o0;
.implements Lbx/v;
.implements Lk31/m;
.implements Lsu0/c;
.implements Lck0/r;
.implements Landroidx/recyclerview/widget/ListUpdateCallback;
.implements Lks0/a;
.implements Lk/h;
.implements Lorg/android/spdy/AccsSSLCallback;
.implements Lx70/c;
.implements Lab/a;
.implements Ldd/a;
.implements Luh/o;


# instance fields
.field public final synthetic n:I

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqx/r;->n:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lqx/r;->u:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Lqx/r;->u:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    iput-object p1, p0, Lqx/r;->u:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqx/r;->n:I

    iput-object p1, p0, Lqx/r;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Landroid/content/Context;)Landroid/app/AlertDialog;
    .locals 4

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lc1/i;->unzip_rom_cleanup:I

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lc1/i;->warning_title:I

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget v3, Lc1/i;->uceso_confirm_btn:I

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/secmtp/sdk/debug/fragment/f;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct {v1, v2}, Lcom/secmtp/sdk/debug/fragment/f;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsa/h;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lsa/h;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsn0/i;

    .line 4
    .line 5
    iget-object v0, v0, Lsn0/i;->n:Lsn0/j;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Loj0/f;

    .line 21
    .line 22
    check-cast v2, Lkw/x1;

    .line 23
    .line 24
    invoke-virtual {v2}, Lkw/x1;->v()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v4, v0, Lsn0/j;->c:I

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    iput-object v2, v0, Lsn0/j;->e:Lkw/x1;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    invoke-static {v0}, Lsn0/j;->a(Lsn0/j;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/swof/u4_ui/home/ui/SwofConnectEntryActivity;

    .line 4
    .line 5
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lnb/b;->b:Lnb/b;

    .line 15
    .line 16
    sget-object v1, Lne/a;->a:[I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lnb/b;->d([I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/udrive/business/task/TaskPage;

    .line 4
    .line 5
    sget v1, Lcom/uc/udrive/business/task/TaskPage;->J:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/uc/udrive/business/task/TaskPage;->F()Lgt0/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lht0/c;

    .line 15
    .line 16
    invoke-virtual {v1}, Lht0/c;->j()Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v1, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->A:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->z:Ljava/util/List;

    .line 26
    .line 27
    check-cast v3, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->y:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/uc/udrive/model/entity/j;

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v1, v2}, Lcom/uc/ui/widget/pullto/adapter/AbsFooterHeaderAdapter;->h(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-object v3, v1, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->x:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->x()V

    .line 77
    .line 78
    .line 79
    const-string v1, "all"

    .line 80
    .line 81
    invoke-interface {v0}, Lgt0/e;->f()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v0}, Ltt0/i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public f(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    check-cast p1, Lcom/uc/udrive/model/entity/DriveFileEntity;

    .line 2
    .line 3
    iget-object p2, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lqx/t;

    .line 6
    .line 7
    iget-object p2, p2, Lqx/t;->n:Lqx/u;

    .line 8
    .line 9
    iget-boolean v0, p2, Lqx/u;->h:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p3, :cond_3

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-boolean p3, p1, Lcom/uc/udrive/model/entity/DriveFileEntity;->hasTranscodeFile:Z

    .line 19
    .line 20
    if-eqz p3, :cond_3

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    iput p3, p2, Lqx/u;->k:I

    .line 24
    .line 25
    iput-object p1, p2, Lqx/u;->p:Lcom/uc/udrive/model/entity/DriveFileEntity;

    .line 26
    .line 27
    const/16 v0, 0x9b8

    .line 28
    .line 29
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p2, Lqx/u;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string v1, " "

    .line 42
    .line 43
    invoke-static {v0, v1}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p2, Lqx/u;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    iget-wide v1, p1, Lcom/uc/udrive/model/entity/DriveFileEntity;->encodedFileSize:J

    .line 57
    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    cmp-long v1, v1, v3

    .line 61
    .line 62
    const-string v2, ""

    .line 63
    .line 64
    if-lez v1, :cond_2

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-wide v2, p1, Lcom/uc/udrive/model/entity/DriveFileEntity;->encodedFileSize:J

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/16 v1, 0x45b

    .line 81
    .line 82
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p1, v1}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_2
    iget-object p1, p2, Lqx/u;->d:Lcom/uc/browser/core/download/view/NewDownloadBannerItem;

    .line 91
    .line 92
    iput p3, p1, Lcom/uc/browser/core/download/view/NewDownloadBannerItem;->y:I

    .line 93
    .line 94
    iput-object v0, p1, Lcom/uc/browser/core/download/view/NewDownloadBannerItem;->z:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v2, p1, Lcom/uc/browser/core/download/view/NewDownloadBannerItem;->A:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/uc/browser/core/download/view/NewDownloadBannerItem;->b()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p2, Lqx/u;->i:Landroid/widget/ImageView;

    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    const/4 p1, 0x2

    .line 109
    iput p1, p2, Lqx/u;->k:I

    .line 110
    .line 111
    iget-object p2, p2, Lqx/u;->d:Lcom/uc/browser/core/download/view/NewDownloadBannerItem;

    .line 112
    .line 113
    const/16 p3, 0x9ba

    .line 114
    .line 115
    invoke-static {p3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    iput p1, p2, Lcom/uc/browser/core/download/view/NewDownloadBannerItem;->y:I

    .line 120
    .line 121
    iput-object p3, p2, Lcom/uc/browser/core/download/view/NewDownloadBannerItem;->C:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/uc/browser/core/download/view/NewDownloadBannerItem;->b()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public g(Lrn0/j;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lru/j;

    .line 4
    .line 5
    iget-object v0, v0, Lru/j;->n:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 6
    .line 7
    sget v1, Lcom/uc/browser/business/search/SmartURLWindow;->Q:I

    .line 8
    .line 9
    invoke-static {}, Lcom/uc/framework/AbstractWindow;->getContextMenuManager()Lek0/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lek0/f;->n:Lek0/b;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/uc/base/share/bean/ShareEntity;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/uc/base/share/bean/ShareEntity;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "122"

    .line 28
    .line 29
    iput-object v2, v1, Lcom/uc/base/share/bean/ShareEntity;->id:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "text/plain"

    .line 32
    .line 33
    iput-object v2, v1, Lcom/uc/base/share/bean/ShareEntity;->shareType:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/uc/browser/business/search/SmartURLWindow;->u:Lcom/uc/framework/ui/widget/EditTextCandidate;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/uc/framework/ui/widget/EditTextCandidate;->n:Lcom/uc/framework/ui/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v1, Lcom/uc/base/share/bean/ShareEntity;->title:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, v1, Lcom/uc/base/share/bean/ShareEntity;->url:Ljava/lang/String;

    .line 54
    .line 55
    check-cast p1, Lrn0/b;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v1, v0}, Lrn0/b;->a(Lcom/uc/base/share/bean/ShareEntity;Lrn0/h;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "lfz_004"

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {v0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public getSSLPublicKey(I[B)[B
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lu/g;

    .line 5
    .line 6
    iget-object v1, v0, Lu/g;->a0:Lt/a;

    .line 7
    .line 8
    iget-object v0, v0, Lk/i;->n:Landroid/content/Context;

    .line 9
    .line 10
    invoke-interface {v1, v0, p2}, Lt/a;->g(Landroid/content/Context;[B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    :try_start_1
    invoke-static {v0}, La0/a;->f(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v0, "decrypt"

    .line 24
    .line 25
    new-instance v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v1, p2}, Ljava/lang/String;-><init>([B)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1, v0, v1}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p2

    .line 38
    :catchall_0
    move-object p2, p1

    .line 39
    :catchall_1
    const/4 v0, 0x0

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v1, "getSSLPublicKey"

    .line 43
    .line 44
    invoke-static {v1, p1, v0}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsr0/b;

    .line 4
    .line 5
    iget-object v0, v0, Lsr0/b;->b:Lsr0/d;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lsr0/d;->a:Lk31/j;

    .line 9
    .line 10
    invoke-virtual {v0}, Lsr0/d;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/udrive/business/task/TaskPage;

    .line 4
    .line 5
    sget v1, Lcom/uc/udrive/business/task/TaskPage;->J:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/uc/udrive/framework/ui/BasePage;->x()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/uc/common/util/concurrent/ThreadManager;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lkw/o;

    .line 10
    .line 11
    iget-object p1, p1, Lkw/o;->v:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string/jumbo v0, "video_ips"

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Li40/e;->l([Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Lq70/b;

    .line 25
    .line 26
    const/16 v0, 0x9

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, p0, p2, v1, v0}, Lq70/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    invoke-static {p2, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public k(Lk31/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsr0/b;

    .line 4
    .line 5
    iget-object v0, v0, Lsr0/b;->b:Lsr0/d;

    .line 6
    .line 7
    iput-object p1, v0, Lsr0/d;->a:Lk31/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lsr0/d;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    const-string v0, "FLAG_SHOWED_DIALOG_TIMES"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ls00/h;

    .line 10
    .line 11
    const-string v1, "1"

    .line 12
    .line 13
    invoke-static {v0, v1}, Ls00/h;->a(Ls00/h;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public m(Lcom/uc/udrive/model/entity/DriveFileEntity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqx/s;

    .line 4
    .line 5
    iget-object v0, v0, Lm70/d$a;->n:Lm70/b;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v2, ""

    .line 13
    .line 14
    invoke-virtual {v0, p1, v2, v1}, Lm70/b;->f(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public n(Lx70/o;Lz70/f;Lx70/r;)V
    .locals 4

    .line 1
    iget-boolean p2, p1, Lx70/o;->r:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p1, Lx70/o;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lu70/n;

    .line 16
    .line 17
    iget-object p2, p2, Lu70/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    iget-object v0, p1, Lx70/o;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lu70/n;

    .line 30
    .line 31
    iget-object p2, p2, Lu70/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    iget-object p1, p1, Lx70/o;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lu70/m;

    .line 40
    .line 41
    iput-object p3, p1, Lu70/m;->a:Lx70/r;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget p2, p3, Lx70/r;->d:I

    .line 48
    .line 49
    int-to-long p2, p2

    .line 50
    const-wide/16 v2, 0x3e8

    .line 51
    .line 52
    mul-long/2addr p2, v2

    .line 53
    add-long/2addr p2, v0

    .line 54
    iput-wide p2, p1, Lu70/m;->b:J

    .line 55
    .line 56
    iget-object p2, p1, Lu70/m;->c:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter p2

    .line 59
    const/4 p3, 0x2

    .line 60
    :try_start_0
    iput p3, p1, Lu70/m;->d:I

    .line 61
    .line 62
    new-instance p3, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v0, p1, Lu70/m;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lu70/m;->e:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_0

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/Runnable;

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p1

    .line 98
    :cond_0
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 4
    .line 5
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->d(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget v0, p0, Lqx/r;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/uc/application/swof/textOpen/LocalOpenFileWindow;

    .line 9
    .line 10
    sget v0, Lcom/uc/application/swof/textOpen/LocalOpenFileWindow;->c0:I

    .line 11
    .line 12
    iget-object v0, v1, Lcom/uc/browser/webwindow/custom/CustomWebWindow;->B:Lgd0/s;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lgd0/s;->M()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    check-cast v1, Lcom/uc/udrive/business/task/TaskPage;

    .line 21
    .line 22
    sget v0, Lcom/uc/udrive/business/task/TaskPage;->J:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {v1, v0}, Lcom/uc/udrive/business/task/TaskPage;->H(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/uc/udrive/business/task/TaskPage;->F()Lgt0/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string v1, "cancel"

    .line 35
    .line 36
    invoke-interface {v0}, Lgt0/e;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Ltt0/i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public onChanged(IILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/base_feed/HeaderFooterFeedAdapter;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/uc/base_feed/HeaderFooterFeedAdapter;->w:Lmo0/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDataReceive(Ll/a;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laq/i;

    .line 4
    .line 5
    iget-object v0, v0, Laq/i;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lk/h;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lk/h;->onDataReceive(Ll/a;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onError()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFinish(ILjava/lang/String;Lanet/channel/statist/RequestStatistic;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laq/i;

    .line 4
    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Laq/i;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lu/e;

    .line 10
    .line 11
    new-instance v2, Ln/b;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "Http connect fail"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v2, v5, v3, v4}, Ln/b;-><init>(IILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget v3, Lu/e;->Q:I

    .line 21
    .line 22
    invoke-virtual {v1, v5, v2}, Lk/i;->e(ILn/b;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, v0, Laq/i;->v:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lk/h;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2, p3}, Lk/h;->onFinish(ILjava/lang/String;Lanet/channel/statist/RequestStatistic;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onInserted(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/base_feed/HeaderFooterFeedAdapter;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/uc/base_feed/HeaderFooterFeedAdapter;->w:Lmo0/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onMoved(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/base_feed/HeaderFooterFeedAdapter;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/uc/base_feed/HeaderFooterFeedAdapter;->w:Lmo0/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    add-int/lit8 p2, p2, 0x1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onRemoved(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/base_feed/HeaderFooterFeedAdapter;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/uc/base_feed/HeaderFooterFeedAdapter;->w:Lmo0/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResponseCode(ILjava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laq/i;

    .line 4
    .line 5
    iget-object v0, v0, Laq/i;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ls/c;

    .line 8
    .line 9
    iget-object v0, v0, Ls/c;->l:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "httpStatusCode"

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, ""

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Laq/i;

    .line 29
    .line 30
    iget-object v0, v0, Laq/i;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ls/c;

    .line 33
    .line 34
    iget-object v0, v0, Ls/c;->l:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "response headers"

    .line 37
    .line 38
    filled-new-array {v1, p2}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v2, v0, v1}, La0/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Laq/i;

    .line 48
    .line 49
    iget-object v0, v0, Laq/i;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lk/h;

    .line 52
    .line 53
    invoke-interface {v0, p1, p2}, Lk/h;->onResponseCode(ILjava/util/Map;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Laq/i;

    .line 59
    .line 60
    iget-object v0, v0, Laq/i;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lanet/channel/statist/RequestStatistic;

    .line 63
    .line 64
    invoke-static {p2}, La0/j;->d(Ljava/util/Map;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    iput-wide v1, v0, Lanet/channel/statist/RequestStatistic;->serverRT:J

    .line 69
    .line 70
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Laq/i;

    .line 73
    .line 74
    iget-object v1, v0, Laq/i;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lu/e;

    .line 77
    .line 78
    iget-object v0, v0, Laq/i;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ls/c;

    .line 81
    .line 82
    sget v2, Lu/e;->Q:I

    .line 83
    .line 84
    invoke-virtual {v1, v0, p1}, Lk/i;->f(Ls/c;I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Laq/i;

    .line 90
    .line 91
    iget-object v0, p1, Laq/i;->x:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lu/e;

    .line 94
    .line 95
    iget-object p1, p1, Laq/i;->u:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ls/c;

    .line 98
    .line 99
    invoke-virtual {v0, p1, p2}, Lk/i;->g(Ls/c;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public p(Landroid/view/View;Lcom/secmtp/sdk/debug/bean/i0;)V
    .locals 4

    .line 1
    iget p1, p0, Lqx/r;->n:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lua/b;

    .line 11
    .line 12
    sget-object p1, Lua/b;->I:Lua/b$a;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v2, p1, Lcom/secmtp/sdk/debug/activity/OnlinePlacementActivity;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Lcom/secmtp/sdk/debug/activity/OnlinePlacementActivity;

    .line 24
    .line 25
    :cond_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/secmtp/sdk/debug/activity/OnlinePlacementActivity;->y:Lcom/secmtp/sdk/debug/activity/OnlinePlacementActivity$a;

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-virtual {v1, p1, p2, v0}, Lcom/secmtp/sdk/debug/activity/OnlinePlacementActivity;->h(ILcom/secmtp/sdk/debug/bean/i0;Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :pswitch_0
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p1, p2, Lcom/secmtp/sdk/debug/bean/i0;->c:Lcom/secmtp/sdk/debug/bean/j0;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object p1, v1

    .line 40
    :goto_0
    sget-object v3, Lcom/secmtp/sdk/debug/bean/j0;->y:Lcom/secmtp/sdk/debug/bean/j0;

    .line 41
    .line 42
    if-ne p1, v3, :cond_6

    .line 43
    .line 44
    iget-object p1, p2, Lcom/secmtp/sdk/debug/bean/i0;->i:Lcom/secmtp/sdk/debug/bean/y0;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p1, Lcom/secmtp/sdk/debug/bean/y0;->a:Lcom/secmtp/sdk/debug/bean/v0;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p1, Lcom/secmtp/sdk/debug/bean/v0;->d:Lcom/secmtp/sdk/debug/bean/b;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object p1, v1

    .line 56
    :goto_1
    sget-object v3, Lcom/secmtp/sdk/debug/bean/b;->y:Lcom/secmtp/sdk/debug/bean/b;

    .line 57
    .line 58
    if-ne p1, v3, :cond_4

    .line 59
    .line 60
    sget-object p1, Lya/o;->a:Lya/o$a;

    .line 61
    .line 62
    sget p2, Lma/e;->secmtp_debug_ol_place_format_unsupport:I

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p2, v0}, Lya/b;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, p2}, Lya/o$a;->a(Lya/o$a;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    check-cast v2, Lua/a;

    .line 76
    .line 77
    sget-object p1, Lua/a;->y:Lua/a$a;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    instance-of v2, p1, Lcom/secmtp/sdk/debug/activity/OnlinePlacementActivity;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    move-object v1, p1

    .line 88
    check-cast v1, Lcom/secmtp/sdk/debug/activity/OnlinePlacementActivity;

    .line 89
    .line 90
    :cond_5
    if-eqz v1, :cond_6

    .line 91
    .line 92
    sget-object p1, Lcom/secmtp/sdk/debug/activity/OnlinePlacementActivity;->y:Lcom/secmtp/sdk/debug/activity/OnlinePlacementActivity$a;

    .line 93
    .line 94
    const/4 p1, 0x2

    .line 95
    invoke-virtual {v1, p1, p2, v0}, Lcom/secmtp/sdk/debug/activity/OnlinePlacementActivity;->h(ILcom/secmtp/sdk/debug/bean/i0;Z)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_2
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public q(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lqx/r;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/uc/udrive/viewmodel/UploadTaskInfoViewModel;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/uc/udrive/viewmodel/a;->c(Landroidx/lifecycle/MutableLiveData;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lq70/b;

    .line 22
    .line 23
    iget-object v0, v0, Lq70/b;->u:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ltv0/p;

    .line 26
    .line 27
    new-instance v1, Lwu0/d;

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-direct {v1, v2, p1}, Lwu0/d;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ltv0/p;->j(Lwu0/d;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/udrive/business/task/TaskPage;

    .line 4
    .line 5
    sget v1, Lcom/uc/udrive/business/task/TaskPage;->J:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/uc/udrive/business/task/TaskPage;->F()Lgt0/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lht0/c;

    .line 15
    .line 16
    invoke-virtual {v1}, Lht0/c;->j()Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v1, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->A:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Lcom/uc/ui/widget/pullto/adapter/AbsFooterHeaderAdapter;->h(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, v1, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->x:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/uc/udrive/business/homepage/ui/adapter/HomeBaseTaskAdapter;->x()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "undo_all"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lgt0/e;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Ltt0/i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public s(Landroid/view/View;Lcom/secmtp/sdk/debug/bean/i0;)Z
    .locals 0

    .line 1
    iget p1, p0, Lqx/r;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :pswitch_0
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/udrive/business/task/TaskPage;

    .line 4
    .line 5
    sget v1, Lcom/uc/udrive/business/task/TaskPage;->J:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/uc/udrive/business/task/TaskPage;->H(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/uc/udrive/business/task/TaskPage;->F()Lgt0/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lgt0/e;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ltt0/i;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    const-string v1, "event_id"

    .line 24
    .line 25
    const-string v2, "2101"

    .line 26
    .line 27
    const-string v3, "ev_ct"

    .line 28
    .line 29
    const-string/jumbo v4, "ucdrive"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4, v1, v2}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "spm"

    .line 37
    .line 38
    const-string v3, "drive.task.ru.0"

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "arg1"

    .line 44
    .line 45
    const-string v3, "edit"

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "module"

    .line 51
    .line 52
    invoke-virtual {v1, v2, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    new-array v0, v0, [Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "nbusi"

    .line 59
    .line 60
    invoke-static {v2, v1, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public u()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqx/r;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/net/Uri;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lorg/json/JSONArray;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v(Z)V
    .locals 3

    .line 1
    const-string v0, "FLAG_LAST_SHOW_DIALOG_TIME"

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    const-string v0, "FLAG_SHOWED_DIALOG_TIMES"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/UCMobile/model/SettingFlags;->f(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string p1, "startup"

    .line 24
    .line 25
    sput-object p1, Ls00/h;->b:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "type"

    .line 33
    .line 34
    .line 35
    sget-object v1, Ls00/h;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 41
    .line 42
    const-string v1, "browser_update_pop_effect"

    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public w(Ljava/io/Serializable;)V
    .locals 2

    .line 1
    iget v0, p0, Lqx/r;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object p1, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/uc/udrive/viewmodel/UploadTaskInfoViewModel;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->h(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lcom/uc/udrive/viewmodel/a;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lq70/b;

    .line 28
    .line 29
    iget-object v0, v0, Lq70/b;->u:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ltv0/p;

    .line 32
    .line 33
    new-instance v1, Lwu0/d;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lwu0/d;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ltv0/p;->x(Lwu0/d;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public x(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Application;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ln4/e;->a(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "com"

    .line 31
    .line 32
    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ln4/e;->a(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, "aerie"

    .line 47
    .line 48
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Ln4/e;->a(Ljava/io/File;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public y(Lx70/o;Lz70/f;I)V
    .locals 0

    .line 1
    iget-object p2, p1, Lx70/o;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lu70/n;

    .line 12
    .line 13
    iget-object p2, p2, Lu70/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    iget-object p3, p1, Lx70/o;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lqx/r;->u:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lu70/n;

    .line 26
    .line 27
    iget-object p2, p2, Lu70/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    iget-object p1, p1, Lx70/o;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lu70/m;

    .line 36
    .line 37
    iget-object p2, p1, Lu70/m;->c:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter p2

    .line 40
    const/4 p3, 0x3

    .line 41
    :try_start_0
    iput p3, p1, Lu70/m;->d:I

    .line 42
    .line 43
    iget-object p3, p1, Lu70/m;->e:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    const/4 p2, 0x0

    .line 50
    iput-object p2, p1, Lu70/m;->a:Lx70/r;

    .line 51
    .line 52
    const-wide/16 p2, 0x0

    .line 53
    .line 54
    iput-wide p2, p1, Lu70/m;->b:J

    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1

    .line 60
    :cond_0
    return-void
.end method

.method public z(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lqx/r;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of p1, p1, Landroid/net/Uri;

    .line 13
    .line 14
    return p1

    .line 15
    :pswitch_0
    const-string/jumbo v0, "value"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of p1, p1, Lorg/json/JSONArray;

    .line 22
    .line 23
    return p1

    .line 24
    :pswitch_1
    const-string/jumbo v0, "value"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    instance-of p1, p1, Lorg/json/JSONObject;

    .line 31
    .line 32
    return p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
