.class public final La41/d;
.super Liw0/e;
.source "ProGuard"


# instance fields
.field public final i:La41/k;

.field public final j:J

.field public final k:J

.field public final l:J


# direct methods
.method public synthetic constructor <init>(La41/k;JJJ)V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-wide v7, p6

    .line 1
    invoke-direct/range {v0 .. v8}, La41/d;-><init>(Lx31/a;La41/k;JJJ)V

    return-void
.end method

.method private constructor <init>(Lx31/a;La41/k;JJJ)V
    .locals 0
    .param p1    # Lx31/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, La41/d;->i:La41/k;

    .line 4
    iput-wide p3, p0, La41/d;->j:J

    .line 5
    iput-wide p5, p0, La41/d;->k:J

    .line 6
    iput-wide p7, p0, La41/d;->l:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, La41/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, La41/d;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, La41/d;->i:La41/k;

    .line 16
    .line 17
    iget-object v3, p1, La41/d;->i:La41/k;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-wide v3, p0, La41/d;->j:J

    .line 26
    .line 27
    iget-wide v5, p1, La41/d;->j:J

    .line 28
    .line 29
    cmp-long v1, v3, v5

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-wide v3, p0, La41/d;->k:J

    .line 34
    .line 35
    iget-wide v5, p1, La41/d;->k:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-wide v3, p0, La41/d;->l:J

    .line 42
    .line 43
    iget-wide v5, p1, La41/d;->l:J

    .line 44
    .line 45
    cmp-long p1, v3, v5

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    return v0

    .line 50
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    const v0, 0xf4243

    .line 2
    .line 3
    .line 4
    mul-int v1, v0, v0

    .line 5
    .line 6
    iget-object v2, p0, La41/d;->i:La41/k;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    xor-int/2addr v1, v2

    .line 13
    mul-int/2addr v1, v0

    .line 14
    int-to-long v1, v1

    .line 15
    iget-wide v3, p0, La41/d;->j:J

    .line 16
    .line 17
    const/16 v5, 0x20

    .line 18
    .line 19
    ushr-long v6, v3, v5

    .line 20
    .line 21
    xor-long/2addr v3, v6

    .line 22
    xor-long/2addr v1, v3

    .line 23
    long-to-int v1, v1

    .line 24
    mul-int/2addr v1, v0

    .line 25
    int-to-long v1, v1

    .line 26
    iget-wide v3, p0, La41/d;->k:J

    .line 27
    .line 28
    ushr-long v6, v3, v5

    .line 29
    .line 30
    xor-long/2addr v3, v6

    .line 31
    xor-long/2addr v1, v3

    .line 32
    long-to-int v1, v1

    .line 33
    mul-int/2addr v1, v0

    .line 34
    int-to-long v0, v1

    .line 35
    iget-wide v2, p0, La41/d;->l:J

    .line 36
    .line 37
    ushr-long v4, v2, v5

    .line 38
    .line 39
    xor-long/2addr v2, v4

    .line 40
    xor-long/2addr v0, v2

    .line 41
    long-to-int v0, v0

    .line 42
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NetworkEvent{kernelTimestamp=null, type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La41/d;->i:La41/k;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", messageId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, La41/d;->j:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", uncompressedMessageSize="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, La41/d;->k:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", compressedMessageSize="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, La41/d;->l:J

    .line 39
    .line 40
    const-string v3, "}"

    .line 41
    .line 42
    invoke-static {v0, v3, v1, v2}, Le;->s(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
