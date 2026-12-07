.class final Lcom/google/android/play/core/assetpacks/dc;
.super Ljava/io/OutputStream;
.source "ProGuard"


# instance fields
.field public final n:Lcom/google/android/play/core/assetpacks/eh;

.field public final u:Ljava/io/File;

.field public final v:Lcom/google/android/play/core/assetpacks/fd;

.field public w:J

.field public x:J

.field public y:Ljava/io/FileOutputStream;

.field public z:Lcom/google/android/play/core/assetpacks/fj;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/google/android/play/core/assetpacks/fd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/play/core/assetpacks/eh;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/play/core/assetpacks/eh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/dc;->n:Lcom/google/android/play/core/assetpacks/eh;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/dc;->u:Ljava/io/File;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/dc;->v:Lcom/google/android/play/core/assetpacks/fd;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/play/core/assetpacks/dc;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/play/core/assetpacks/dc;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move v0, p2

    move v1, p3

    :goto_0
    if-lez v1, :cond_c

    .line 3
    iget-wide v4, p0, Lcom/google/android/play/core/assetpacks/dc;->w:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    const-string v4, "/"

    const/4 v5, 0x0

    if-nez v2, :cond_5

    iget-wide v8, p0, Lcom/google/android/play/core/assetpacks/dc;->x:J

    cmp-long v2, v8, v6

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/dc;->n:Lcom/google/android/play/core/assetpacks/eh;

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/play/core/assetpacks/eh;->b([BII)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_0

    goto/16 :goto_7

    :cond_0
    add-int/2addr v0, v8

    sub-int/2addr v1, v8

    .line 4
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/eh;->c()Lcom/google/android/play/core/assetpacks/fj;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/play/core/assetpacks/dc;->z:Lcom/google/android/play/core/assetpacks/fj;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/fj;->d()Z

    move-result v2

    iget-object v8, p0, Lcom/google/android/play/core/assetpacks/dc;->v:Lcom/google/android/play/core/assetpacks/fd;

    if-eqz v2, :cond_1

    iput-wide v6, p0, Lcom/google/android/play/core/assetpacks/dc;->w:J

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/dc;->z:Lcom/google/android/play/core/assetpacks/fj;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/fj;->f()[B

    move-result-object v2

    iget-object v9, p0, Lcom/google/android/play/core/assetpacks/dc;->z:Lcom/google/android/play/core/assetpacks/fj;

    invoke-virtual {v9}, Lcom/google/android/play/core/assetpacks/fj;->f()[B

    move-result-object v9

    array-length v9, v9

    .line 7
    invoke-virtual {v8, v9, v2}, Lcom/google/android/play/core/assetpacks/fd;->k(I[B)V

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/dc;->z:Lcom/google/android/play/core/assetpacks/fj;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/fj;->f()[B

    move-result-object v2

    array-length v2, v2

    int-to-long v8, v2

    iput-wide v8, p0, Lcom/google/android/play/core/assetpacks/dc;->x:J

    goto :goto_3

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/dc;->z:Lcom/google/android/play/core/assetpacks/fj;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/fj;->a()I

    move-result v2

    if-nez v2, :cond_4

    .line 11
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/dc;->z:Lcom/google/android/play/core/assetpacks/fj;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/fj;->c()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move v2, v5

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/fj;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_2

    .line 14
    :cond_3
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/dc;->z:Lcom/google/android/play/core/assetpacks/fj;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/fj;->f()[B

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/google/android/play/core/assetpacks/fd;->i([B)V

    new-instance v2, Ljava/io/File;

    iget-object v8, p0, Lcom/google/android/play/core/assetpacks/dc;->z:Lcom/google/android/play/core/assetpacks/fj;

    .line 16
    invoke-virtual {v8}, Lcom/google/android/play/core/assetpacks/fj;->c()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/google/android/play/core/assetpacks/dc;->u:Ljava/io/File;

    invoke-direct {v2, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    iget-object v8, p0, Lcom/google/android/play/core/assetpacks/dc;->z:Lcom/google/android/play/core/assetpacks/fj;

    .line 18
    invoke-virtual {v8}, Lcom/google/android/play/core/assetpacks/fj;->b()J

    move-result-wide v8

    iput-wide v8, p0, Lcom/google/android/play/core/assetpacks/dc;->w:J

    new-instance v8, Ljava/io/FileOutputStream;

    .line 19
    invoke-direct {v8, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v8, p0, Lcom/google/android/play/core/assetpacks/dc;->y:Ljava/io/FileOutputStream;

    goto :goto_3

    .line 20
    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/dc;->z:Lcom/google/android/play/core/assetpacks/fj;

    .line 21
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/fj;->f()[B

    move-result-object v2

    .line 22
    array-length v9, v2

    invoke-virtual {v8, v9, v2}, Lcom/google/android/play/core/assetpacks/fd;->k(I[B)V

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/dc;->z:Lcom/google/android/play/core/assetpacks/fj;

    .line 23
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/fj;->b()J

    move-result-wide v8

    iput-wide v8, p0, Lcom/google/android/play/core/assetpacks/dc;->w:J

    :cond_5
    :goto_3
    move v11, v5

    move v5, v1

    move v1, v11

    .line 24
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/dc;->z:Lcom/google/android/play/core/assetpacks/fj;

    .line 25
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/fj;->c()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    move v2, v1

    goto :goto_4

    .line 26
    :cond_6
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/fj;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    :goto_4
    if-nez v2, :cond_b

    int-to-long v8, v5

    .line 27
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/dc;->z:Lcom/google/android/play/core/assetpacks/fj;

    .line 28
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/fj;->d()Z

    move-result v2

    if-eqz v2, :cond_7

    move v4, v0

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/dc;->v:Lcom/google/android/play/core/assetpacks/fd;

    iget-wide v1, p0, Lcom/google/android/play/core/assetpacks/dc;->x:J

    move-object v3, p1

    .line 29
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/fd;->d(J[BII)V

    move v10, v5

    iget-wide v0, p0, Lcom/google/android/play/core/assetpacks/dc;->x:J

    add-long/2addr v0, v8

    iput-wide v0, p0, Lcom/google/android/play/core/assetpacks/dc;->x:J

    goto :goto_6

    :cond_7
    move v4, v0

    move v10, v5

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/dc;->z:Lcom/google/android/play/core/assetpacks/fj;

    .line 30
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/fj;->a()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    move v5, v1

    :goto_5
    if-eqz v5, :cond_9

    .line 31
    iget-wide v0, p0, Lcom/google/android/play/core/assetpacks/dc;->w:J

    .line 32
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/dc;->y:Ljava/io/FileOutputStream;

    .line 33
    invoke-virtual {v0, p1, v4, v5}, Ljava/io/FileOutputStream;->write([BII)V

    iget-wide v0, p0, Lcom/google/android/play/core/assetpacks/dc;->w:J

    int-to-long v8, v5

    sub-long/2addr v0, v8

    iput-wide v0, p0, Lcom/google/android/play/core/assetpacks/dc;->w:J

    cmp-long v0, v0, v6

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/dc;->y:Ljava/io/FileOutputStream;

    .line 34
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    goto :goto_6

    :cond_9
    iget-wide v0, p0, Lcom/google/android/play/core/assetpacks/dc;->w:J

    .line 35
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/dc;->z:Lcom/google/android/play/core/assetpacks/fj;

    .line 36
    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/fj;->f()[B

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/dc;->z:Lcom/google/android/play/core/assetpacks/fj;

    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/fj;->b()J

    move-result-wide v6

    add-long/2addr v0, v6

    iget-wide v6, p0, Lcom/google/android/play/core/assetpacks/dc;->w:J

    sub-long v1, v0, v6

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/dc;->v:Lcom/google/android/play/core/assetpacks/fd;

    move-object v3, p1

    .line 37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/fd;->d(J[BII)V

    iget-wide v0, p0, Lcom/google/android/play/core/assetpacks/dc;->w:J

    int-to-long v2, v5

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/play/core/assetpacks/dc;->w:J

    :cond_a
    :goto_6
    add-int v0, v4, v5

    sub-int v1, v10, v5

    goto/16 :goto_0

    :cond_b
    move v4, v0

    move v10, v5

    move v1, v10

    goto/16 :goto_0

    :cond_c
    :goto_7
    return-void
.end method
