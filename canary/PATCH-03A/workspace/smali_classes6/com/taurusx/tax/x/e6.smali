.class public Lcom/taurusx/tax/x/e6;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static z:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/taurusx/tax/x/e6;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    return-void
.end method

.method public static z([B)Ljava/lang/String;
    .locals 10

    .line 3
    sget-object v0, Lcom/taurusx/tax/x/e6;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 4
    new-array v0, v1, [B

    :cond_0
    const/4 v2, 0x0

    .line 5
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    array-length v3, p0

    sub-int/2addr v3, v1

    .line 7
    array-length v4, v0

    new-array v5, v4, [B

    .line 8
    array-length v6, v0

    invoke-static {v0, v2, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    div-int/lit8 v4, v4, 0x2

    move v6, v2

    :goto_0
    mul-int/lit8 v7, v4, 0x2

    if-ge v6, v7, :cond_1

    .line 10
    aget-byte v7, v5, v6

    add-int/lit8 v8, v6, 0x1

    .line 11
    aget-byte v9, v5, v8

    aput-byte v9, v5, v6

    .line 12
    aput-byte v7, v5, v8

    add-int/lit8 v6, v6, 0x2

    goto :goto_0

    .line 13
    :cond_1
    array-length v4, v0

    invoke-static {v0, v2, v4, v5}, Lcom/taurusx/tax/x/e6;->z([BII[B)V

    .line 14
    invoke-static {p0, v1, v3, v0}, Lcom/taurusx/tax/x/e6;->z([BII[B)V

    .line 15
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, p0, v1, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 16
    sget-object p0, Lcom/taurusx/tax/x/e6;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p0

    const/4 v1, 0x5

    if-ge p0, v1, :cond_2

    .line 17
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 18
    sget-object p0, Lcom/taurusx/tax/x/e6;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_2
    return-object v4
.end method

.method public static z([BII[B)V
    .locals 6

    .line 1
    array-length v0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p2, :cond_0

    add-int v3, p1, v1

    .line 2
    aget-byte v4, p0, v3

    rem-int v5, v2, v0

    aget-byte v5, p3, v5

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, p0, v3

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
