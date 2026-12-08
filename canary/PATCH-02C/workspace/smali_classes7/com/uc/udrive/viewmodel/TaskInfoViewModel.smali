.class public abstract Lcom/uc/udrive/viewmodel/TaskInfoViewModel;
.super Lcom/uc/udrive/framework/ui/PageViewModel;
.source "ProGuard"

# interfaces
.implements Lev0/f;


# static fields
.field public static m:Lcom/uc/udrive/model/entity/h;

.field public static n:Ljava/util/List;


# instance fields
.field public a:Lcom/uc/udrive/viewmodel/UserInfoViewModel;

.field public final b:Lsv0/b;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;

.field public final k:Ltv0/q;

.field public final l:Ltv0/q;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/uc/udrive/framework/ui/PageViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsv0/b;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const-string/jumbo v2, "transfer_refresh_time_gap"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Lis0/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-wide/16 v3, 0xbb8

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    :goto_0
    new-instance v1, Ltv0/p;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, v2}, Ltv0/p;-><init>(Lcom/uc/udrive/viewmodel/TaskInfoViewModel;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v3, v4, v1}, Lsv0/b;-><init>(JLsv0/a;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->b:Lsv0/b;

    .line 38
    .line 39
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    new-instance v0, Ltv0/q;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct {v0, p0, v1}, Ltv0/q;-><init>(Lcom/uc/udrive/viewmodel/TaskInfoViewModel;I)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->k:Ltv0/q;

    .line 102
    .line 103
    new-instance v0, Ltv0/q;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-direct {v0, p0, v1}, Ltv0/q;-><init>(Lcom/uc/udrive/viewmodel/TaskInfoViewModel;I)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->l:Ltv0/q;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public e(Lcom/uc/udrive/framework/ui/PageViewModel$a;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/uc/udrive/framework/ui/PageViewModel$a;->a:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->b(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/uc/udrive/viewmodel/UserInfoViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->a:Lcom/uc/udrive/viewmodel/UserInfoViewModel;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->k:Ltv0/q;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->a:Lcom/uc/udrive/viewmodel/UserInfoViewModel;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->c:Lcom/uc/udrive/framework/livedata/EventLiveData;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->l:Ltv0/q;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public abstract f(Ljava/util/List;)V
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const-string v0, "2"

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const-string v0, "3"

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const-string v0, "1"

    .line 34
    .line 35
    return-object v0
.end method

.method public h(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance v0, Ltv0/p;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Ltv0/p;-><init>(Lcom/uc/udrive/viewmodel/TaskInfoViewModel;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1, v0}, Lev0/f;->a(ILtv0/p;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public i(Lcom/uc/udrive/model/entity/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract k(Lcom/uc/udrive/model/entity/j;)V
.end method

.method public abstract l(Lcom/uc/udrive/model/entity/j;)V
.end method

.method public onCleared()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->a:Lcom/uc/udrive/viewmodel/UserInfoViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->k:Ltv0/q;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->a:Lcom/uc/udrive/viewmodel/UserInfoViewModel;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->c:Lcom/uc/udrive/framework/livedata/EventLiveData;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->l:Ltv0/q;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->b:Lsv0/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lsv0/b;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
