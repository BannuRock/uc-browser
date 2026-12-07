.class public final Ltv0/k;
.super Lvv0/b;
.source "ProGuard"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLcom/uc/udrive/viewmodel/FetchFolderTreeViewModel;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltv0/k;->c:I

    iput-wide p1, p0, Ltv0/k;->d:J

    iput-object p3, p0, Ltv0/k;->e:Ljava/lang/Object;

    .line 1
    const-class p1, Lfv0/x;

    invoke-direct {p0, p1}, Lvv0/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lcom/uc/udrive/model/entity/UserFileEntity;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltv0/k;->c:I

    .line 2
    iput-object p1, p0, Ltv0/k;->e:Ljava/lang/Object;

    iput-wide p2, p0, Ltv0/k;->d:J

    const-class p1, Lev0/c;

    invoke-direct {p0, p1}, Lvv0/b;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method private final f(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lup/a;)V
    .locals 3

    .line 1
    iget v0, p0, Ltv0/k;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lev0/c;

    .line 7
    .line 8
    iget-object p1, p0, Ltv0/k;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 11
    .line 12
    new-instance v0, Lav0/g;

    .line 13
    .line 14
    invoke-direct {v0}, Lav0/g;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "userFile"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "callback"

    .line 24
    .line 25
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Landroidx/media3/exoplayer/audio/b;

    .line 29
    .line 30
    iget-wide v1, p0, Ltv0/k;->d:J

    .line 31
    .line 32
    invoke-direct {p2, p1, v1, v2, v0}, Landroidx/media3/exoplayer/audio/b;-><init>(Lcom/uc/udrive/model/entity/UserFileEntity;JLav0/g;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-static {p1, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    check-cast p1, Lfv0/x;

    .line 41
    .line 42
    const-string v0, "model"

    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "callback"

    .line 48
    .line 49
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ldv0/h0;

    .line 56
    .line 57
    new-instance v0, Lfv0/a;

    .line 58
    .line 59
    const/16 v1, 0x18

    .line 60
    .line 61
    invoke-direct {v0, v1, p2}, Lfv0/a;-><init>(ILup/a;)V

    .line 62
    .line 63
    .line 64
    iget-wide v1, p0, Ltv0/k;->d:J

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-direct {p1, v1, v2, p2, v0}, Ldv0/h0;-><init>(JLfu0/b;Lkw0/c;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Liw0/d;->a()Liw0/d;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2, p1}, Liw0/d;->b(Ldv0/a;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Ltv0/k;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const-string v0, "errorMsg"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ltv0/k;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/uc/udrive/viewmodel/FetchFolderTreeViewModel;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/uc/udrive/viewmodel/FetchFolderTreeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/uc/udrive/viewmodel/a;->c(Landroidx/lifecycle/MutableLiveData;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ltv0/k;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object p1, Ldu0/a;->a:Lrl/d;

    .line 9
    .line 10
    sget v0, Ldu0/b;->k:I

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    filled-new-array {v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v0, v1}, Lrl/d;->m(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Lcom/uc/udrive/model/entity/UserFileTreeEntity;

    .line 22
    .line 23
    const-string v0, "data"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ltv0/k;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/uc/udrive/viewmodel/FetchFolderTreeViewModel;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/uc/udrive/viewmodel/FetchFolderTreeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/uc/udrive/viewmodel/a;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
