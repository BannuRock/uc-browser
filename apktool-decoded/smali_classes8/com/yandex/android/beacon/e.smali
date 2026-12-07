.class public final Lcom/yandex/android/beacon/e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/android/beacon/e$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yandex/android/beacon/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/android/beacon/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/android/beacon/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/android/beacon/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/android/beacon/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yandex/android/beacon/i;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lcom/yandex/android/beacon/i;-><init>(Landroid/content/Context;Lcom/yandex/android/beacon/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yandex/android/beacon/e;->a:Lcom/yandex/android/beacon/i;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/util/LinkedHashMap;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "headers"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/yandex/android/beacon/e;->a:Lcom/yandex/android/beacon/i;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "url"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "headers"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    sget v0, Loz0/d;->a:I

    .line 30
    .line 31
    sget-object v0, Lb01/a;->n:Lb01/a;

    .line 32
    .line 33
    iget-object v0, v3, Lcom/yandex/android/beacon/i;->c:Lcom/yandex/android/beacon/i$d;

    .line 34
    .line 35
    new-instance v1, Laa/i;

    .line 36
    .line 37
    const/16 v2, 0x1d

    .line 38
    .line 39
    move-object v4, p1

    .line 40
    move-object v5, p2

    .line 41
    move-object v6, p3

    .line 42
    invoke-direct/range {v1 .. v6}, Laa/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string p1, "task"

    .line 49
    .line 50
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Ltz0/j;->c:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter p1

    .line 56
    :try_start_0
    iget-object p2, v0, Ltz0/j;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-nez p2, :cond_0

    .line 59
    .line 60
    new-instance p2, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 p3, 0x2

    .line 63
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p2, v0, Ltz0/j;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    :cond_0
    iget-object p2, v0, Ltz0/j;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p2, v0, Ltz0/j;->d:Ltz0/j$a;

    .line 76
    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    new-instance p2, Ltz0/j$a;

    .line 80
    .line 81
    invoke-direct {p2, v0}, Ltz0/j$a;-><init>(Ltz0/j;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, v0, Ltz0/j;->d:Ltz0/j$a;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p2, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 p2, 0x0

    .line 91
    :goto_0
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    monitor-exit p1

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    iget-object p1, v0, Ltz0/j;->a:Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void

    .line 102
    :goto_1
    monitor-exit p1

    .line 103
    throw p2
.end method
