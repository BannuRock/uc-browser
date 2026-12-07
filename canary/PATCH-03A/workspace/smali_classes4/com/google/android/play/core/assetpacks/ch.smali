.class final Lcom/google/android/play/core/assetpacks/ch;
.super Ljava/io/FilterInputStream;
.source "ProGuard"


# instance fields
.field public final n:Lcom/google/android/play/core/assetpacks/eh;

.field public u:[B

.field public v:J

.field public w:Z

.field public x:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/android/play/core/assetpacks/eh;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/google/android/play/core/assetpacks/eh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/ch;->n:Lcom/google/android/play/core/assetpacks/eh;

    .line 10
    .line 11
    const/16 p1, 0x1000

    .line 12
    .line 13
    new-array p1, p1, [B

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/ch;->u:[B

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/google/android/play/core/assetpacks/ch;->w:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/google/android/play/core/assetpacks/ch;->x:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/ch;->u:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-super {p0, v0, v1, p1}, Ljava/io/FilterInputStream;->read([BII)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/ch;->n:Lcom/google/android/play/core/assetpacks/eh;

    .line 13
    .line 14
    if-eq v0, p1, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/ch;->u:[B

    .line 17
    .line 18
    sub-int v4, p1, v0

    .line 19
    .line 20
    invoke-super {p0, v3, v0, v4}, Ljava/io/FilterInputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/ch;->u:[B

    .line 32
    .line 33
    invoke-virtual {v2, p1, v1, v0}, Lcom/google/android/play/core/assetpacks/eh;->b([BII)I

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/ch;->u:[B

    .line 38
    .line 39
    invoke-virtual {v2, v0, v1, p1}, Lcom/google/android/play/core/assetpacks/eh;->b([BII)I

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public final read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/play/core/assetpacks/ch;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-wide v0, p0, Lcom/google/android/play/core/assetpacks/ch;->v:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/play/core/assetpacks/ch;->w:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v2, p3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 3
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 4
    iget-wide v0, p0, Lcom/google/android/play/core/assetpacks/ch;->v:J

    int-to-long v2, p1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/play/core/assetpacks/ch;->v:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/play/core/assetpacks/ch;->w:Z

    return p2

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public final z()Lcom/google/android/play/core/assetpacks/fj;
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/google/android/play/core/assetpacks/ch;->v:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/ch;->u:[B

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/play/core/assetpacks/ch;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/play/core/assetpacks/ch;->w:Z

    .line 21
    .line 22
    if-nez v0, :cond_9

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/google/android/play/core/assetpacks/ch;->x:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v0, 0x1e

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/play/core/assetpacks/ch;->A(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/ch;->n:Lcom/google/android/play/core/assetpacks/eh;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/google/android/play/core/assetpacks/ch;->w:Z

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/eh;->c()Lcom/google/android/play/core/assetpacks/fj;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/eh;->c()Lcom/google/android/play/core/assetpacks/fj;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/fj;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/google/android/play/core/assetpacks/ch;->x:Z

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/fj;->b()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    const-wide v5, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long v0, v3, v5

    .line 70
    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/eh;->a()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/lit8 v0, v0, -0x1e

    .line 78
    .line 79
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/ch;->u:[B

    .line 80
    .line 81
    array-length v3, v3

    .line 82
    int-to-long v4, v3

    .line 83
    int-to-long v6, v0

    .line 84
    cmp-long v4, v6, v4

    .line 85
    .line 86
    if-lez v4, :cond_6

    .line 87
    .line 88
    :cond_5
    add-int/2addr v3, v3

    .line 89
    int-to-long v4, v3

    .line 90
    cmp-long v4, v4, v6

    .line 91
    .line 92
    if-ltz v4, :cond_5

    .line 93
    .line 94
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/ch;->u:[B

    .line 95
    .line 96
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, p0, Lcom/google/android/play/core/assetpacks/ch;->u:[B

    .line 101
    .line 102
    :cond_6
    invoke-virtual {p0, v0}, Lcom/google/android/play/core/assetpacks/ch;->A(I)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    iput-boolean v1, p0, Lcom/google/android/play/core/assetpacks/ch;->w:Z

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/eh;->c()Lcom/google/android/play/core/assetpacks/fj;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/eh;->c()Lcom/google/android/play/core/assetpacks/fj;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/fj;->b()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    iput-wide v1, p0, Lcom/google/android/play/core/assetpacks/ch;->v:J

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_8
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    .line 127
    .line 128
    const-string v1, "Files bigger than 4GiB are not supported."

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_9
    :goto_0
    new-instance v2, Lcom/google/android/play/core/assetpacks/bv;

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v3, 0x0

    .line 139
    const-wide/16 v4, -0x1

    .line 140
    .line 141
    const/4 v6, -0x1

    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-direct/range {v2 .. v9}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;JIZZ[B)V

    .line 144
    .line 145
    .line 146
    return-object v2
.end method
