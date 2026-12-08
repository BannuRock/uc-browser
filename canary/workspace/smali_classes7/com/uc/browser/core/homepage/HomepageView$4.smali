.class Lcom/uc/browser/core/homepage/HomepageView$4;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic n:Lcom/uc/browser/core/homepage/HomepageView;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/homepage/HomepageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/browser/core/homepage/HomepageView$4;->n:Lcom/uc/browser/core/homepage/HomepageView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    .line 1
    sget-boolean p1, Lgq/a;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lly/b;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/uc/browser/core/homepage/HomepageView$4;->n:Lcom/uc/browser/core/homepage/HomepageView;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/uc/browser/core/homepage/HomepageView;->x:Loz/b;

    .line 11
    .line 12
    sget v0, Lcom/uc/browser/core/homepage/i;->o:I

    .line 13
    .line 14
    iget-object p1, p1, Loz/b;->a:Loz/a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1, v1}, Loz/a;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 18
    .line 19
    .line 20
    new-instance v6, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string p1, "ev_sub"

    .line 26
    .line 27
    const-string/jumbo v0, "uc_basic_function"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 34
    .line 35
    const-string v5, "homepage_display"

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const-string v3, "hp"

    .line 39
    .line 40
    const-string v4, "hp"

    .line 41
    .line 42
    invoke-virtual/range {v2 .. v7}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lmh0/d;->a:Lmh0/d;

    .line 46
    .line 47
    sget-object p1, Ldh0/s;->a:Ldh0/s;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v0, "key"

    .line 53
    .line 54
    const-string v1, "FLAG_MMKV_VNET_ERROR_DISCONNECT"

    .line 55
    .line 56
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lix0/b;->d:Lcom/tencent/mmkv/MMKV;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sget-boolean v3, Lcom/uc/business/vnet/util/a0;->o:Z

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    sget-object v0, Lmh0/d;->a:Lmh0/d;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Ldh0/s;->c(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lmh0/d;->a(Z)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method
