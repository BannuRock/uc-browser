.class final Lcom/google/android/play/core/assetpacks/eh;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:[B

.field public b:I

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/eh;->a:[B

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/eh;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/eh;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final b([BII)I
    .locals 9

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-virtual {p0, v0, p2, p3, p1}, Lcom/google/android/play/core/assetpacks/eh;->e(III[B)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_5

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/google/android/play/core/assetpacks/eh;->c:J

    .line 11
    .line 12
    const-wide/16 v5, -0x1

    .line 13
    .line 14
    cmp-long v3, v3, v5

    .line 15
    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/eh;->a:[B

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v4, v3}, Lcom/google/android/play/core/assetpacks/cc;->c(I[B)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iput-wide v5, p0, Lcom/google/android/play/core/assetpacks/eh;->c:J

    .line 26
    .line 27
    const-wide/32 v7, 0x4034b50

    .line 28
    .line 29
    .line 30
    cmp-long v3, v5, v7

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iput-boolean v4, p0, Lcom/google/android/play/core/assetpacks/eh;->h:Z

    .line 35
    .line 36
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/eh;->a:[B

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    invoke-static {v4, v3}, Lcom/google/android/play/core/assetpacks/cc;->c(I[B)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iput-wide v3, p0, Lcom/google/android/play/core/assetpacks/eh;->d:J

    .line 45
    .line 46
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/eh;->a:[B

    .line 47
    .line 48
    const/16 v4, 0x8

    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/google/android/play/core/assetpacks/cc;->a([BI)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iput v3, p0, Lcom/google/android/play/core/assetpacks/eh;->g:I

    .line 55
    .line 56
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/eh;->a:[B

    .line 57
    .line 58
    const/16 v4, 0x1a

    .line 59
    .line 60
    invoke-static {v3, v4}, Lcom/google/android/play/core/assetpacks/cc;->a([BI)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput v3, p0, Lcom/google/android/play/core/assetpacks/eh;->e:I

    .line 65
    .line 66
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/eh;->a:[B

    .line 67
    .line 68
    const/16 v4, 0x1c

    .line 69
    .line 70
    invoke-static {v3, v4}, Lcom/google/android/play/core/assetpacks/cc;->a([BI)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget v4, p0, Lcom/google/android/play/core/assetpacks/eh;->e:I

    .line 75
    .line 76
    add-int/2addr v4, v0

    .line 77
    add-int/2addr v4, v3

    .line 78
    iput v4, p0, Lcom/google/android/play/core/assetpacks/eh;->f:I

    .line 79
    .line 80
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/eh;->a:[B

    .line 81
    .line 82
    array-length v3, v3

    .line 83
    if-ge v3, v4, :cond_2

    .line 84
    .line 85
    :goto_0
    add-int/2addr v3, v3

    .line 86
    if-ge v3, v4, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/eh;->a:[B

    .line 90
    .line 91
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, p0, Lcom/google/android/play/core/assetpacks/eh;->a:[B

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/4 v3, 0x1

    .line 99
    iput-boolean v3, p0, Lcom/google/android/play/core/assetpacks/eh;->h:Z

    .line 100
    .line 101
    :cond_2
    :goto_1
    iget v3, p0, Lcom/google/android/play/core/assetpacks/eh;->f:I

    .line 102
    .line 103
    add-int/2addr p2, v1

    .line 104
    sub-int/2addr p3, v1

    .line 105
    invoke-virtual {p0, v3, p2, p3, p1}, Lcom/google/android/play/core/assetpacks/eh;->e(III[B)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-ne p1, v2, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    add-int/2addr v1, p1

    .line 113
    iget-boolean p1, p0, Lcom/google/android/play/core/assetpacks/eh;->h:Z

    .line 114
    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/eh;->i:Ljava/lang/String;

    .line 118
    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    new-instance p1, Ljava/lang/String;

    .line 122
    .line 123
    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/eh;->a:[B

    .line 124
    .line 125
    iget p3, p0, Lcom/google/android/play/core/assetpacks/eh;->e:I

    .line 126
    .line 127
    invoke-direct {p1, p2, v0, p3}, Ljava/lang/String;-><init>([BII)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/eh;->i:Ljava/lang/String;

    .line 131
    .line 132
    :cond_4
    return v1

    .line 133
    :cond_5
    :goto_2
    return v2
.end method

.method public final c()Lcom/google/android/play/core/assetpacks/fj;
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/eh;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/play/core/assetpacks/eh;->f:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/eh;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/google/android/play/core/assetpacks/eh;->d:J

    .line 10
    .line 11
    iget v6, p0, Lcom/google/android/play/core/assetpacks/eh;->g:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/eh;->a:[B

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    iget-boolean v8, p0, Lcom/google/android/play/core/assetpacks/eh;->h:Z

    .line 20
    .line 21
    new-instance v2, Lcom/google/android/play/core/assetpacks/bv;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    invoke-direct/range {v2 .. v9}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;JIZZ[B)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/eh;->i:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v5, p0, Lcom/google/android/play/core/assetpacks/eh;->d:J

    .line 31
    .line 32
    iget v7, p0, Lcom/google/android/play/core/assetpacks/eh;->g:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/eh;->a:[B

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    iget-boolean v9, p0, Lcom/google/android/play/core/assetpacks/eh;->h:Z

    .line 41
    .line 42
    new-instance v3, Lcom/google/android/play/core/assetpacks/bv;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct/range {v3 .. v10}, Lcom/google/android/play/core/assetpacks/bv;-><init>(Ljava/lang/String;JIZZ[B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/eh;->d()V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/play/core/assetpacks/eh;->b:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/google/android/play/core/assetpacks/eh;->e:I

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    iput-wide v2, p0, Lcom/google/android/play/core/assetpacks/eh;->c:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/google/android/play/core/assetpacks/eh;->h:Z

    .line 12
    .line 13
    const/16 v0, 0x1e

    .line 14
    .line 15
    iput v0, p0, Lcom/google/android/play/core/assetpacks/eh;->f:I

    .line 16
    .line 17
    iput-wide v2, p0, Lcom/google/android/play/core/assetpacks/eh;->d:J

    .line 18
    .line 19
    iput v1, p0, Lcom/google/android/play/core/assetpacks/eh;->g:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/eh;->i:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public final e(III[B)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/eh;->b:I

    .line 2
    .line 3
    if-ge v0, p1, :cond_1

    .line 4
    .line 5
    sub-int v0, p1, v0

    .line 6
    .line 7
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/eh;->a:[B

    .line 12
    .line 13
    iget v1, p0, Lcom/google/android/play/core/assetpacks/eh;->b:I

    .line 14
    .line 15
    invoke-static {p4, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget p2, p0, Lcom/google/android/play/core/assetpacks/eh;->b:I

    .line 19
    .line 20
    add-int/2addr p2, p3

    .line 21
    iput p2, p0, Lcom/google/android/play/core/assetpacks/eh;->b:I

    .line 22
    .line 23
    if-ge p2, p1, :cond_0

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    return p1

    .line 27
    :cond_0
    return p3

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method
