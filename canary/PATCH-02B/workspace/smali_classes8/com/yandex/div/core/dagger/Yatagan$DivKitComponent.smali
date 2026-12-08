.class public final Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/dagger/DivKitComponent;


# annotations
.annotation build Lcom/yandex/yatagan/internal/YataganGenerated;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;,
        Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl;,
        Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;,
        Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ComponentFactoryImpl;
    }
.end annotation


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;

.field public volatile d:Ljava/lang/Object;

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public volatile g:Ljava/lang/Object;

.field public final h:Landroid/content/Context;

.field public final i:Lcom/yandex/div/core/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/div/core/u;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->c:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->d:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->e:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->f:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->g:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->h:Landroid/content/Context;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->i:Lcom/yandex/div/core/u;

    .line 57
    .line 58
    return-void
.end method

.method public static builder()Lcom/yandex/div/core/dagger/DivKitComponent$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ComponentFactoryImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ComponentFactoryImpl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final a()Llz0/v;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->i:Lcom/yandex/div/core/u;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/core/u;->c:Lp41/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lp41/a;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "histogramConfiguration.get()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Llz0/v;

    .line 15
    .line 16
    return-object v0
.end method

.method public final b()Lcom/yandex/div/core/dagger/Div2Component$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$ComponentFactoryImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$Div2ComponentImpl$ComponentFactoryImpl;->a:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;

    .line 7
    .line 8
    return-object v0
.end method

.method public final c()Lnz0/b;
    .locals 5

    .line 1
    sget-object v0, Lcom/yandex/div/core/dagger/c;->a:Lcom/yandex/div/core/dagger/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->i:Lcom/yandex/div/core/u;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yandex/div/core/u;->c:Lp41/a;

    .line 6
    .line 7
    invoke-interface {v1}, Lp41/a;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "histogramConfiguration.get()"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, Llz0/s;

    .line 17
    .line 18
    new-instance v2, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    invoke-direct {v2, p0, v3}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;-><init>(Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;I)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;

    .line 25
    .line 26
    const/4 v4, 0x5

    .line 27
    invoke-direct {v3, p0, v4}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;-><init>(Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v0, "histogramConfiguration"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "histogramRecorderProvider"

    .line 39
    .line 40
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "histogramColdTypeCheckerProvider"

    .line 44
    .line 45
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lnz0/b;->a:Lnz0/b;

    .line 49
    .line 50
    return-object v0
.end method

.method public final d()Llz0/i;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->f:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->f:Ljava/lang/Object;

    .line 9
    .line 10
    instance-of v2, v1, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/yandex/div/core/dagger/c;->a:Lcom/yandex/div/core/dagger/c;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->i:Lcom/yandex/div/core/u;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yandex/div/core/u;->c:Lp41/a;

    .line 19
    .line 20
    invoke-interface {v2}, Lp41/a;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "histogramConfiguration.get()"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v2, Llz0/s;

    .line 30
    .line 31
    new-instance v3, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p0, v4}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;-><init>(Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-direct {v4, p0, v5}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;-><init>(Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v1, "histogramConfiguration"

    .line 47
    .line 48
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "histogramReporterDelegate"

    .line 52
    .line 53
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "executorService"

    .line 57
    .line 58
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Llz0/i;->a:Llz0/h;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v1, Llz0/h;->b:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Llz0/i;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->f:Ljava/lang/Object;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    :goto_0
    monitor-exit v0

    .line 80
    move-object v0, v1

    .line 81
    goto :goto_2

    .line 82
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw v1

    .line 84
    :cond_1
    :goto_2
    check-cast v0, Llz0/i;

    .line 85
    .line 86
    return-object v0
.end method

.method public final e()Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yandex/div/core/actions/d0;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/yandex/div/core/actions/d0;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yandex/div/core/actions/h;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/yandex/div/core/actions/h;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/yandex/div/core/actions/k;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/yandex/div/core/actions/k;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/yandex/div/core/actions/l;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/yandex/div/core/actions/l;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/yandex/div/core/actions/n;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/yandex/div/core/actions/n;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/yandex/div/core/actions/o;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/yandex/div/core/actions/o;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/yandex/div/core/actions/s;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/yandex/div/core/actions/s;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/yandex/div/core/actions/t;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/yandex/div/core/actions/t;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/yandex/div/core/actions/u;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/yandex/div/core/actions/u;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/yandex/div/core/actions/x;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/yandex/div/core/actions/x;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/yandex/div/core/actions/v;

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/yandex/div/core/actions/v;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/yandex/div/core/actions/y;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/yandex/div/core/actions/y;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/yandex/div/core/actions/z;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->i:Lcom/yandex/div/core/u;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/yandex/div/core/u;->e:Lp41/a;

    .line 109
    .line 110
    invoke-interface {v2}, Lp41/a;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, "divRequestExecutor.get()"

    .line 115
    .line 116
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v2, Lcom/yandex/div/core/o0;

    .line 120
    .line 121
    invoke-direct {v1, v2}, Lcom/yandex/div/core/actions/z;-><init>(Lcom/yandex/div/core/o0;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/yandex/div/core/actions/a0;

    .line 128
    .line 129
    invoke-direct {v1}, Lcom/yandex/div/core/actions/a0;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/yandex/div/core/actions/c0;

    .line 136
    .line 137
    invoke-direct {v1}, Lcom/yandex/div/core/actions/c0;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    return-object v0
.end method
