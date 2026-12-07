.class final enum Lcom/google/common/hash/LittleEndianByteArray$UnsafeByteArray$1;
.super Lcom/google/common/hash/LittleEndianByteArray$UnsafeByteArray;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/hash/LittleEndianByteArray$UnsafeByteArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# virtual methods
.method public getLongLittleEndian([BI)J
    .locals 5

    .line 1
    sget-object v0, Lcom/google/common/hash/LittleEndianByteArray$UnsafeByteArray;->n:Lsun/misc/Unsafe;

    .line 2
    .line 3
    int-to-long v1, p2

    .line 4
    sget p2, Lcom/google/common/hash/LittleEndianByteArray$UnsafeByteArray;->u:I

    .line 5
    .line 6
    int-to-long v3, p2

    .line 7
    add-long/2addr v1, v3

    .line 8
    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    return-wide p1
.end method

.method public putLongLittleEndian([BIJ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/common/hash/LittleEndianByteArray$UnsafeByteArray;->n:Lsun/misc/Unsafe;

    .line 2
    .line 3
    int-to-long v1, p2

    .line 4
    sget p2, Lcom/google/common/hash/LittleEndianByteArray$UnsafeByteArray;->u:I

    .line 5
    .line 6
    int-to-long v3, p2

    .line 7
    add-long v2, v1, v3

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move-wide v4, p3

    .line 11
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
