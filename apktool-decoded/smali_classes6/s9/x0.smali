.class public final Ls9/x0;
.super Ls9/f0;
.source "ProGuard"


# instance fields
.field public final b:Lo9/e;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lo9/e;)V
    .locals 1

    .line 1
    const-string v0, "requestInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ls9/f0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls9/x0;->b:Lo9/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 10

    .line 1
    new-instance v0, Ls9/u0;

    .line 2
    .line 3
    iget-object v1, p0, Ls9/x0;->b:Lo9/e;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v2, Lo9/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Ls9/x0;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, -0x1

    .line 18
    :goto_0
    iget-object v4, p0, Ls9/f0;->a:Lia/m0;

    .line 19
    .line 20
    monitor-enter v4

    .line 21
    :try_start_0
    iget-wide v5, v4, Lia/m0;->a:J

    .line 22
    .line 23
    iget-wide v7, v4, Lia/m0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    sub-long/2addr v7, v5

    .line 26
    monitor-exit v4

    .line 27
    long-to-int v4, v7

    .line 28
    sget-object v5, Lia/d0;->a:Lia/d0;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lia/d0;->e()Lia/h0;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Lia/h0;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {}, Lia/d0;->e()Lia/h0;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-boolean v6, v6, Lia/h0;->c:Z

    .line 46
    .line 47
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v2, v2, Lo9/e;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, p0, Ls9/x0;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-nez v7, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    :cond_1
    iget-object v8, p0, Ls9/x0;->e:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-nez v8, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    :cond_2
    move-object v9, v6

    .line 70
    move-object v6, v2

    .line 71
    move v2, v3

    .line 72
    move v3, v4

    .line 73
    move-object v4, v5

    .line 74
    move-object v5, v9

    .line 75
    move v9, p1

    .line 76
    invoke-direct/range {v0 .. v9}, Ls9/u0;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ls9/j0;->a(Ls9/j0;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p1
.end method
