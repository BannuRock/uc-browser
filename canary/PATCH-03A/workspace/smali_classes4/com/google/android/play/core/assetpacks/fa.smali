.class final Lcom/google/android/play/core/assetpacks/fa;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/bm;

.field public final b:Lcom/google/android/play/core/assetpacks/dt;

.field public final c:Lcom/google/android/play/core/assetpacks/dd;

.field public final d:Lcom/google/android/play/core/assetpacks/internal/aq;

.field public final e:Lcom/google/android/play/core/assetpacks/internal/aq;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/bm;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/dt;Lcom/google/android/play/core/assetpacks/internal/aq;Lcom/google/android/play/core/assetpacks/dd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/fa;->a:Lcom/google/android/play/core/assetpacks/bm;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/fa;->d:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/fa;->b:Lcom/google/android/play/core/assetpacks/dt;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/play/core/assetpacks/fa;->e:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/play/core/assetpacks/fa;->c:Lcom/google/android/play/core/assetpacks/dd;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/google/android/play/core/assetpacks/fa;Lcom/google/android/play/core/assetpacks/ey;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/fa;->a:Lcom/google/android/play/core/assetpacks/bm;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/dv;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p1, Lcom/google/android/play/core/assetpacks/ey;->d:I

    .line 6
    .line 7
    iget-wide v2, p1, Lcom/google/android/play/core/assetpacks/ey;->e:J

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/google/android/play/core/assetpacks/bm;->a(IJLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/play/core/assetpacks/ey;)V
    .locals 8

    .line 1
    iget-object v2, p1, Lcom/google/android/play/core/assetpacks/dv;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget v3, p1, Lcom/google/android/play/core/assetpacks/ey;->d:I

    .line 4
    .line 5
    iget v6, p1, Lcom/google/android/play/core/assetpacks/dv;->a:I

    .line 6
    .line 7
    iget v0, p1, Lcom/google/android/play/core/assetpacks/ey;->c:I

    .line 8
    .line 9
    iget-wide v4, p1, Lcom/google/android/play/core/assetpacks/ey;->e:J

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/fa;->a:Lcom/google/android/play/core/assetpacks/bm;

    .line 12
    .line 13
    invoke-virtual {v1, v0, v4, v5, v2}, Lcom/google/android/play/core/assetpacks/bm;->l(IJLjava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/google/android/play/core/assetpacks/bm;->l(IJLjava/lang/String;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/fa;->e:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    new-instance v1, Lcom/google/android/play/core/assetpacks/ez;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/google/android/play/core/assetpacks/ez;-><init>(Lcom/google/android/play/core/assetpacks/fa;Lcom/google/android/play/core/assetpacks/ey;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/fa;->b:Lcom/google/android/play/core/assetpacks/dt;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/google/android/play/core/assetpacks/dh;

    .line 58
    .line 59
    invoke-direct/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/dh;-><init>(Lcom/google/android/play/core/assetpacks/dt;Ljava/lang/String;IJ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/google/android/play/core/assetpacks/dt;->i(Lcom/google/android/play/core/assetpacks/ds;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/fa;->c:Lcom/google/android/play/core/assetpacks/dd;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lcom/google/android/play/core/assetpacks/dd;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/fa;->d:Lcom/google/android/play/core/assetpacks/internal/aq;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/play/core/assetpacks/internal/aq;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/google/android/play/core/assetpacks/z;

    .line 77
    .line 78
    invoke-interface {p1, v6, v2}, Lcom/google/android/play/core/assetpacks/z;->h(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    new-instance p1, Lcom/google/android/play/core/assetpacks/cz;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v3, " from "

    .line 93
    .line 94
    const-string v4, " to "

    .line 95
    .line 96
    const-string v5, "Cannot promote pack "

    .line 97
    .line 98
    invoke-static {v5, v2, v3, v0, v4}, Landroidx/core/util/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, v0, v6}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_1
    new-instance p1, Lcom/google/android/play/core/assetpacks/cz;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "Cannot find pack files to promote for pack "

    .line 120
    .line 121
    const-string v3, " at "

    .line 122
    .line 123
    invoke-static {v1, v2, v3, v0}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {p1, v0, v6}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method
