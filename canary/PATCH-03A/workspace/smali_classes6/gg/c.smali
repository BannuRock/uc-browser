.class public final Lgg/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkg/m;


# instance fields
.field public final synthetic n:Lkg/m;

.field public final synthetic u:Lgg/d;

.field public final synthetic v:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lkg/m;Lgg/d;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgg/c;->n:Lkg/m;

    .line 5
    .line 6
    iput-object p2, p0, Lgg/c;->u:Lgg/d;

    .line 7
    .line 8
    iput-object p3, p0, Lgg/c;->v:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkg/a;)V
    .locals 5

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgg/c;->n:Lkg/m;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkg/m;->a(Lkg/a;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 12
    .line 13
    iget-object v1, p0, Lgg/c;->u:Lgg/d;

    .line 14
    .line 15
    iget-object v1, v1, Lgg/d;->v:Lcom/uc/advertise/a0;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Lcom/uc/advertise/x;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    iget-object v4, p0, Lgg/c;->v:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-static {v1, v0, v3, v2, v4}, Lcom/uc/advertise/common/i1;->k(Lcom/uc/advertise/f;ZZLcom/uc/advertise/x;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "\n                    statAdShow[\n                      ad: "

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "\n                      fullScreen: true\n                      success: false\n                      error: "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "\n                      extra: "

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, "\n                    ]\n                "

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final g(Lkg/g;)V
    .locals 4

    .line 1
    const-string v0, "adValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgg/c;->n:Lkg/m;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkg/u;->g(Lkg/g;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 12
    .line 13
    iget-object v1, p0, Lgg/c;->u:Lgg/d;

    .line 14
    .line 15
    iget-object v1, v1, Lgg/d;->v:Lcom/uc/advertise/a0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgg/c;->v:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/uc/advertise/common/i1;->h(Lcom/uc/advertise/f;Lkg/g;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "\n                    statAdPay[\n                      ad: "

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "\n                      adValue: "

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, "\n                      extra: "

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, "\n                    ]\n                "

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onAdClicked()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgg/c;->n:Lkg/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lkg/m;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgg/c;->u:Lgg/d;

    .line 7
    .line 8
    iget v1, v0, Lgg/d;->y:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, v0, Lgg/d;->y:I

    .line 13
    .line 14
    sget-object v2, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 15
    .line 16
    iget-object v3, v0, Lgg/d;->v:Lcom/uc/advertise/a0;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v4, "ad_click_times"

    .line 23
    .line 24
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v5, p0, Lgg/c;->v:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-static {v5, v1}, Lkotlin/collections/q0;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1}, Lcom/uc/advertise/common/i1;->c(Lcom/uc/advertise/f;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    iget v0, v0, Lgg/d;->y:I

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v5, v0}, Lkotlin/collections/q0;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "\n                    statAdClick[\n                      ad: "

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, "\n                      extra: "

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, "\n                    ]\n                "

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final onAdDismissed()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgg/c;->u:Lgg/d;

    .line 2
    .line 3
    iget-object v1, v0, Lgg/d;->v:Lcom/uc/advertise/a0;

    .line 4
    .line 5
    iget-object v2, p0, Lgg/c;->n:Lkg/m;

    .line 6
    .line 7
    invoke-interface {v2}, Lkg/m;->onAdDismissed()V

    .line 8
    .line 9
    .line 10
    iget-wide v2, v0, Lgg/d;->x:J

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-wide v4, v0, Lgg/d;->x:J

    .line 26
    .line 27
    sub-long/2addr v2, v4

    .line 28
    :goto_0
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iget-object v4, p0, Lgg/c;->v:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-static {v1, v0, v2, v3, v4}, Lcom/uc/advertise/common/i1;->d(Lcom/uc/advertise/f;ZJLjava/util/Map;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v5, "\n                    statAdClose[\n                      ad: "

    .line 42
    .line 43
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, "\n                      fullScreen: true\n                      duration: "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, "\n                      extra: "

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, "\n                    ]\n                "

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onAdImpression()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgg/c;->n:Lkg/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lkg/m;->onAdImpression()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 7
    .line 8
    iget-object v1, p0, Lgg/c;->u:Lgg/d;

    .line 9
    .line 10
    iget-object v1, v1, Lgg/d;->v:Lcom/uc/advertise/a0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgg/c;->v:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/uc/advertise/common/i1;->e(Lcom/uc/advertise/f;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "\n                    statAdImpression[\n                      ad: "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "\n                      extra: "

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, "\n                    ]\n                "

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onAdShowed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgg/c;->n:Lkg/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lkg/m;->onAdShowed()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lgg/c;->u:Lgg/d;

    .line 11
    .line 12
    iput-wide v0, v2, Lgg/d;->x:J

    .line 13
    .line 14
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 15
    .line 16
    iget-object v1, v2, Lgg/d;->v:Lcom/uc/advertise/a0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lgg/c;->v:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-static {v1, v0, v0, v2, v3}, Lcom/uc/advertise/common/i1;->k(Lcom/uc/advertise/f;ZZLcom/uc/advertise/x;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "\n                    statAdShow[\n                      ad: "

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "\n                      fullScreen: true\n                      success: true\n                      error: null\n                      extra: "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "\n                    ]\n                "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onAdVideoEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/c;->n:Lkg/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lkg/m;->onAdVideoEnd()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgg/c;->u:Lgg/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/uc/advertise/y;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onAdVideoStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgg/c;->n:Lkg/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lkg/m;->onAdVideoStart()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgg/c;->u:Lgg/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/uc/advertise/y;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method
