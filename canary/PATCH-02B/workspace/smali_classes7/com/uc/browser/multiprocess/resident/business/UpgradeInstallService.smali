.class public Lcom/uc/browser/multiprocess/resident/business/UpgradeInstallService;
.super Lpq0/b;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lpq0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpq0/b;-><init>(Lpq0/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Lpq0/h;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lpq0/h;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x10000

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lpq0/h;->g()S

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v0, 0x3eb

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lpq0/b;->a:Lpq0/a;

    .line 18
    .line 19
    iget-object p1, p1, Lpq0/a;->y:Landroid/content/Context;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Ls00/c;->g:Ls00/c$a;

    .line 25
    .line 26
    new-instance v1, Lhb0/b;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, v2}, Lhb0/b;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lhb0/c;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v0, "context"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "preCallback"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "callback"

    .line 51
    .line 52
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ls00/c;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Ls00/c;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "AppUpdateManager"

    .line 61
    .line 62
    const-string v3, "completeUpdateSilently.begin."

    .line 63
    .line 64
    invoke-static {p1, v3}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Ls00/c;->b:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->getAppUpdateInfo()Lcom/google/android/gms/tasks/Task;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v3, "getAppUpdateInfo(...)"

    .line 74
    .line 75
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lda0/b;

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-direct {v3, v4, v1, v0, v2}, Lda0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lqx/c;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-direct {v0, v3, v1}, Lqx/c;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method
