.class final Lcom/google/common/base/SmallCharMatcher;
.super Lcom/google/common/base/CharMatcher$NamedFastMatcher;
.source "ProGuard"


# annotations
.annotation build Lcom/google/common/annotations/GwtIncompatible;
.end annotation

.annotation runtime Lcom/google/common/base/ElementTypesAreNonnullByDefault;
.end annotation


# instance fields
.field public final u:[C

.field public final v:Z

.field public final w:J


# direct methods
.method private constructor <init>([CJZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5}, Lcom/google/common/base/CharMatcher$NamedFastMatcher;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/base/SmallCharMatcher;->u:[C

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/google/common/base/SmallCharMatcher;->w:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/google/common/base/SmallCharMatcher;->v:Z

    .line 9
    .line 10
    return-void
.end method

.method public static e(Ljava/util/BitSet;Ljava/lang/String;)Lcom/google/common/base/CharMatcher;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/BitSet;->cardinality()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    add-int/lit8 v3, v0, -0x1

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    shl-int/2addr v3, v2

    .line 22
    :goto_0
    int-to-double v4, v3

    .line 23
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 24
    .line 25
    mul-double/2addr v4, v7

    .line 26
    int-to-double v7, v0

    .line 27
    cmpg-double v4, v4, v7

    .line 28
    .line 29
    if-gez v4, :cond_1

    .line 30
    .line 31
    shl-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v3

    .line 35
    :goto_1
    new-array v3, v0, [C

    .line 36
    .line 37
    sub-int/2addr v0, v2

    .line 38
    invoke-virtual {p0, v1}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    :goto_2
    const/4 v2, -0x1

    .line 45
    if-eq v1, v2, :cond_3

    .line 46
    .line 47
    const-wide/16 v7, 0x1

    .line 48
    .line 49
    shl-long/2addr v7, v1

    .line 50
    or-long/2addr v7, v4

    .line 51
    const v2, -0x3361d2af    # -8.293031E7f

    .line 52
    .line 53
    .line 54
    mul-int/2addr v2, v1

    .line 55
    const/16 v4, 0xf

    .line 56
    .line 57
    invoke-static {v2, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const v4, 0x1b873593

    .line 62
    .line 63
    .line 64
    mul-int/2addr v2, v4

    .line 65
    :goto_3
    and-int/2addr v2, v0

    .line 66
    aget-char v4, v3, v2

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    int-to-char v4, v1

    .line 71
    aput-char v4, v3, v2

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    move-wide v4, v7

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    new-instance v2, Lcom/google/common/base/SmallCharMatcher;

    .line 85
    .line 86
    move-object v7, p1

    .line 87
    invoke-direct/range {v2 .. v7}, Lcom/google/common/base/SmallCharMatcher;-><init>([CJZLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method


# virtual methods
.method public final d(Ljava/util/BitSet;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/common/base/SmallCharMatcher;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->set(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/common/base/SmallCharMatcher;->u:[C

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    :goto_0
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    aget-char v3, v0, v1

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Ljava/util/BitSet;->set(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    return-void
.end method

.method public matches(C)Z
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/google/common/base/SmallCharMatcher;->v:Z

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/google/common/base/SmallCharMatcher;->w:J

    .line 7
    .line 8
    shr-long/2addr v0, p1

    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    cmp-long v0, v2, v0

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/common/base/SmallCharMatcher;->u:[C

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x1

    .line 20
    sub-int/2addr v1, v2

    .line 21
    const v3, -0x3361d2af    # -8.293031E7f

    .line 22
    .line 23
    .line 24
    mul-int/2addr v3, p1

    .line 25
    const/16 v4, 0xf

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const v4, 0x1b873593

    .line 32
    .line 33
    .line 34
    mul-int/2addr v3, v4

    .line 35
    and-int/2addr v3, v1

    .line 36
    move v4, v3

    .line 37
    :cond_1
    aget-char v5, v0, v4

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-ne v5, p1, :cond_3

    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    and-int/2addr v4, v1

    .line 48
    if-ne v4, v3, :cond_1

    .line 49
    .line 50
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 51
    return p1
.end method
