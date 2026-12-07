.class public final synthetic Lts0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lku0/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lku0/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lts0/c;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lts0/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lts0/c;->v:Lku0/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    iget p1, p0, Lts0/c;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lts0/c;->v:Lku0/a;

    .line 4
    .line 5
    iget-object v1, p0, Lts0/c;->u:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lcom/uc/udrive/viewmodel/MyGroupViewModel;

    .line 11
    .line 12
    check-cast v0, Lcom/uc/udrive/business/group/GroupRecommendDialog;

    .line 13
    .line 14
    sget p1, Lcom/uc/udrive/business/group/GroupRecommendDialog;->A:I

    .line 15
    .line 16
    iget-object p1, v1, Lcom/uc/udrive/viewmodel/MyGroupViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/uc/udrive/business/group/GroupRecommendDialog;->z:Lcom/uc/udrive/business/group/GroupRecommendDialog$mRecommendObserver$1;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lcom/uc/udrive/business/group/GroupRecommendDialog;->w:Lws0/g;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lws0/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    check-cast v1, Lts0/e;

    .line 32
    .line 33
    check-cast v0, Lts0/f;

    .line 34
    .line 35
    sget-object p1, Lts0/f;->w:Lkotlin/text/Regex;

    .line 36
    .line 37
    check-cast v1, Lvs0/a;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget p1, Lvs0/d;->a:I

    .line 43
    .line 44
    const-string p1, "event_id"

    .line 45
    .line 46
    const-string v1, "2201"

    .line 47
    .line 48
    const-string v2, "ev_ct"

    .line 49
    .line 50
    const-string/jumbo v3, "ucdrive"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, p1, v1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v1, "spm"

    .line 58
    .line 59
    const-string v2, "drive.unknown.create_folder.0"

    .line 60
    .line 61
    invoke-virtual {p1, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "create_folder"

    .line 65
    .line 66
    const-string v2, "from"

    .line 67
    .line 68
    const-string v3, "arg1"

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-static {p1, v3, v1, v4, v2}, Ljz0/a;->B(Llr/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    new-array v1, v1, [Ljava/lang/String;

    .line 76
    .line 77
    const-string v2, "nbusi"

    .line 78
    .line 79
    invoke-static {v2, p1, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Lts0/j;->u:Landroid/widget/EditText;

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-static {p1, v0}, Lsv0/c;->b(Landroid/widget/EditText;Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
