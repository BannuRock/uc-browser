.class public final Lcom/uc/advertise/adapter/noah/q1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/advertise/d0;


# instance fields
.field public final A:Lkotlin/Pair;

.field public final B:Lcom/uc/advertise/adapter/a;

.field public final C:Lkg/f;

.field public final D:Ljava/lang/String;

.field public n:Lcom/noah/api/SplashAd;

.field public final u:Ljava/lang/String;

.field public v:Lkg/b0;

.field public w:Ljava/util/LinkedHashMap;

.field public final x:Lcom/uc/advertise/adapter/noah/o1;

.field public y:Lkotlinx/coroutines/h2;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/noah/api/SplashAd;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lcom/noah/api/SplashAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adUnitId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/uc/advertise/adapter/noah/q1;->u:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Lae0/k;

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lae0/k;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/q1;->z:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-static {}, Lcom/uc/advertise/common/m;->o()Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/q1;->A:Lkotlin/Pair;

    .line 31
    .line 32
    new-instance p1, Lcom/uc/advertise/adapter/noah/o1;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/uc/advertise/adapter/noah/o1;-><init>(Lcom/uc/advertise/adapter/noah/q1;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/q1;->x:Lcom/uc/advertise/adapter/noah/o1;

    .line 38
    .line 39
    sget-object p1, Lcom/uc/advertise/adapter/a;->w:Lcom/uc/advertise/adapter/a;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/q1;->B:Lcom/uc/advertise/adapter/a;

    .line 42
    .line 43
    sget-object v0, Lkg/f;->x:Lkg/f;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/uc/advertise/adapter/noah/q1;->C:Lkg/f;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/noah/api/NoahAd;->getAdId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    :cond_0
    const-string v1, "null"

    .line 58
    .line 59
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, "_"

    .line 72
    .line 73
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {v4, p1, v1, p1}, Landroidx/concurrent/futures/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/q1;->D:Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final c()Lcom/uc/advertise/common/n;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/uc/advertise/adapter/noah/r1;->a(Lcom/noah/api/NoahAd;)Lcom/uc/advertise/common/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    new-instance v1, Lcom/uc/advertise/common/n;

    .line 14
    .line 15
    const/16 v6, 0xf

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/uc/advertise/common/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public final f()Lcom/uc/advertise/adapter/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/q1;->B:Lcom/uc/advertise/adapter/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lg41/b;->y(Lcom/uc/advertise/f;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lcom/noah/api/RequestInfo;->extraRequestInfoForStats:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/noah/q1;->c()Lcom/uc/advertise/common/n;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/noah/q1;->c()Lcom/uc/advertise/common/n;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v3, v3, Lcom/uc/advertise/common/n;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Lcom/uc/advertise/adapter/noah/r1;->f(Lcom/noah/api/NoahAd;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object v0
.end method

.method public final getAdType()Lkg/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/q1;->C:Lkg/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/q1;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdnId()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/advertise/adapter/noah/r1;->d(Lcom/noah/api/NoahAd;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/uc/advertise/adapter/noah/r1;->c(Lcom/noah/api/NoahAd;I)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "_"

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/noah/api/NoahAd;->getAdnId()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/q1;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Landroid/app/Activity;Lkg/c0;Ljava/util/LinkedHashMap;Lkg/b0;)V
    .locals 7

    .line 1
    const-string p2, "activity"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "stats"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p4, p0, Lcom/uc/advertise/adapter/noah/q1;->v:Lkg/b0;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/uc/advertise/adapter/noah/q1;->w:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    if-eqz p2, :cond_6

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/noah/api/NoahAd;->isValid()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 p4, 0x1

    .line 25
    if-ne p2, p4, :cond_6

    .line 26
    .line 27
    iget-object p2, p0, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/uc/advertise/adapter/noah/r1;->d(Lcom/noah/api/NoahAd;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/noah/q1;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 42
    .line 43
    invoke-static {v0, p2}, Lcom/uc/advertise/adapter/noah/r1;->c(Lcom/noah/api/NoahAd;I)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/noah/q1;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/q1;->z:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/4 v1, -0x1

    .line 68
    const-string v2, " splash ad "

    .line 69
    .line 70
    if-ne p2, v1, :cond_3

    .line 71
    .line 72
    sget-object v1, Lcom/uc/advertise/adapter/noah/g1;->n:Lcom/uc/advertise/adapter/noah/g1$a;

    .line 73
    .line 74
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Lcom/uc/advertise/adapter/noah/g1$a;->a(Ljava/lang/Integer;)Lcom/uc/advertise/adapter/noah/g1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object v1, p3

    .line 91
    :goto_0
    if-eqz v1, :cond_1

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v4, "["

    .line 96
    .line 97
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "]"

    .line 104
    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    :cond_1
    const-string v1, ""

    .line 115
    .line 116
    :cond_2
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Lcom/uc/advertise/adapter/noah/f1;->n:Lcom/uc/advertise/adapter/noah/f1$a;

    .line 121
    .line 122
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Lcom/uc/advertise/adapter/noah/f1$a;->a(Ljava/lang/Integer;)Lcom/uc/advertise/adapter/noah/f1;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v6, "show noah "

    .line 138
    .line 139
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v3, p4, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v3, Lcom/uc/advertise/adapter/topon/b;->n:Lcom/uc/advertise/adapter/topon/b$a;

    .line 164
    .line 165
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v4}, Lcom/uc/advertise/adapter/topon/b$a;->a(Ljava/lang/Integer;)Lcom/uc/advertise/adapter/topon/b;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v5, "show toponAdn: "

    .line 179
    .line 180
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v1, p4, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    :goto_1
    sget-object p4, Lcom/uc/advertise/common/s;->a:Lcom/uc/advertise/common/s;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/uc/advertise/adapter/noah/q1;->D:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p4, v1}, Lcom/uc/advertise/common/s;->a(Ljava/lang/String;)Lcom/uc/advertise/common/AdViewModelStoreOwner;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    .line 205
    .line 206
    invoke-direct {v2, p4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 207
    .line 208
    .line 209
    const-class p4, Lcom/uc/advertise/ui/NoahSplashAdViewModel;

    .line 210
    .line 211
    invoke-virtual {v2, p4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    check-cast p4, Lcom/uc/advertise/ui/NoahSplashAdViewModel;

    .line 216
    .line 217
    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    iget-object v2, p0, Lcom/uc/advertise/adapter/noah/q1;->x:Lcom/uc/advertise/adapter/noah/o1;

    .line 221
    .line 222
    if-eqz v2, :cond_5

    .line 223
    .line 224
    sget-object v3, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 225
    .line 226
    sget-object v3, Lz71/r;->a:Ly71/e;

    .line 227
    .line 228
    iget-object v3, v3, Ly71/e;->w:Ly71/e;

    .line 229
    .line 230
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v3, v4}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v3}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    new-instance v4, Lcom/uc/advertise/adapter/noah/p1;

    .line 243
    .line 244
    invoke-direct {v4, p4, v2, p3}, Lcom/uc/advertise/adapter/noah/p1;-><init>(Lcom/uc/advertise/ui/NoahSplashAdViewModel;Lkotlinx/coroutines/flow/o;Lw41/a;)V

    .line 245
    .line 246
    .line 247
    const/4 p4, 0x3

    .line 248
    invoke-static {v3, p3, p3, v4, p4}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    iput-object p3, p0, Lcom/uc/advertise/adapter/noah/q1;->y:Lkotlinx/coroutines/h2;

    .line 253
    .line 254
    :cond_5
    new-instance p3, Landroid/content/Intent;

    .line 255
    .line 256
    const-class p4, Lcom/uc/advertise/ui/NoahSplashAdShowActivity;

    .line 257
    .line 258
    invoke-direct {p3, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 259
    .line 260
    .line 261
    sget-object p4, Lcom/uc/advertise/ui/NoahSplashAdShowActivity;->Companion:Lcom/uc/advertise/ui/NoahSplashAdShowActivity$a;

    .line 262
    .line 263
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/uc/advertise/ui/NoahSplashAdShowActivity;->access$getNOAH_SPLASH_AD_ID_KEY$cp()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p4

    .line 270
    invoke-virtual {p3, p4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lcom/uc/advertise/ui/NoahSplashAdShowActivity;->access$getNOAH_SPLASH_AD_TOPON_ADN_ID_KEY$cp()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p4

    .line 277
    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lcom/uc/advertise/ui/NoahSplashAdShowActivity;->access$getNOAH_SPLASH_AD_NOAH_ADN_ID_KEY$cp()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p4

    .line 288
    check-cast p4, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result p4

    .line 294
    invoke-virtual {p3, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    sget-object p2, Lcom/uc/advertise/ui/SplashAdShowActivity;->Companion:Lcom/uc/advertise/ui/SplashAdShowActivity$a;

    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/uc/advertise/ui/SplashAdShowActivity;->access$getAD_SHOW_TIME_KEY$cp()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    iget-object p4, p0, Lcom/uc/advertise/adapter/noah/q1;->A:Lkotlin/Pair;

    .line 307
    .line 308
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcom/uc/advertise/ui/SplashAdShowActivity;->access$getAD_SKIP_TIME_KEY$cp()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p4

    .line 329
    check-cast p4, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result p4

    .line 335
    invoke-virtual {p3, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    const/high16 p2, 0x10000

    .line 339
    .line 340
    invoke-virtual {p3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_6
    iget-object p1, p0, Lcom/uc/advertise/adapter/noah/q1;->v:Lkg/b0;

    .line 348
    .line 349
    if-eqz p1, :cond_7

    .line 350
    .line 351
    new-instance v0, Lcom/uc/advertise/common/c0;

    .line 352
    .line 353
    sget-object v1, Lcom/uc/advertise/common/d0;->n:Lcom/uc/advertise/common/d0;

    .line 354
    .line 355
    const/4 v4, 0x4

    .line 356
    const/4 v5, 0x0

    .line 357
    const-string v2, "Noah splash ad not ready"

    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {p1, v0}, Lkg/b0;->a(Lkg/a;)V

    .line 364
    .line 365
    .line 366
    :cond_7
    iget-object p1, p0, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 367
    .line 368
    if-eqz p1, :cond_8

    .line 369
    .line 370
    invoke-virtual {p1, p3}, Lcom/noah/api/SplashAd;->setAdListener(Lcom/noah/api/SplashAd$AdListener;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->destroy()V

    .line 374
    .line 375
    .line 376
    :cond_8
    iput-object p3, p0, Lcom/uc/advertise/adapter/noah/q1;->n:Lcom/noah/api/SplashAd;

    .line 377
    .line 378
    iget-object p1, p0, Lcom/uc/advertise/adapter/noah/q1;->y:Lkotlinx/coroutines/h2;

    .line 379
    .line 380
    if-eqz p1, :cond_9

    .line 381
    .line 382
    invoke-virtual {p1, p3}, Lkotlinx/coroutines/q1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 383
    .line 384
    .line 385
    :cond_9
    iput-object p3, p0, Lcom/uc/advertise/adapter/noah/q1;->y:Lkotlinx/coroutines/h2;

    .line 386
    .line 387
    iput-object p3, p0, Lcom/uc/advertise/adapter/noah/q1;->v:Lkg/b0;

    .line 388
    .line 389
    iput-object p3, p0, Lcom/uc/advertise/adapter/noah/q1;->w:Ljava/util/LinkedHashMap;

    .line 390
    .line 391
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "NoahSplashAd{ id:"

    .line 2
    .line 3
    const-string v1, " }"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/uc/advertise/adapter/noah/q1;->D:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
