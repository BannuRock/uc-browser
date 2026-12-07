.class public abstract Lcom/google/common/escape/CharEscaper;
.super Lcom/google/common/escape/Escaper;
.source "ProGuard"


# annotations
.annotation build Lcom/google/common/annotations/GwtCompatible;
.end annotation

.annotation runtime Lcom/google/common/escape/ElementTypesAreNonnullByDefault;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/escape/Escaper;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(C)[C
.end method

.method public final b(ILjava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/google/common/escape/Platform;->a:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, [C

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :goto_0
    const-string v6, "Cannot increase internal buffer any further"

    .line 21
    .line 22
    if-ge p1, v0, :cond_6

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {p0, v7}, Lcom/google/common/escape/CharEscaper;->a(C)[C

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    array-length v8, v7

    .line 36
    sub-int v9, p1, v4

    .line 37
    .line 38
    add-int v10, v5, v9

    .line 39
    .line 40
    add-int v11, v10, v8

    .line 41
    .line 42
    if-ge v2, v11, :cond_3

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v0, p1, v2, v11}, Landroidx/concurrent/futures/a;->e(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ltz v2, :cond_2

    .line 50
    .line 51
    new-array v6, v2, [C

    .line 52
    .line 53
    if-lez v5, :cond_1

    .line 54
    .line 55
    invoke-static {v1, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    :cond_1
    move-object v1, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 61
    .line 62
    invoke-direct {p1, v6}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    :goto_1
    if-lez v9, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2, v4, p1, v1, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 69
    .line 70
    .line 71
    move v5, v10

    .line 72
    :cond_4
    if-lez v8, :cond_5

    .line 73
    .line 74
    invoke-static {v7, v3, v1, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    add-int/2addr v5, v8

    .line 78
    :cond_5
    add-int/lit8 v4, p1, 0x1

    .line 79
    .line 80
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    sub-int p1, v0, v4

    .line 84
    .line 85
    if-lez p1, :cond_a

    .line 86
    .line 87
    add-int/2addr p1, v5

    .line 88
    if-ge v2, p1, :cond_9

    .line 89
    .line 90
    if-ltz p1, :cond_8

    .line 91
    .line 92
    new-array v2, p1, [C

    .line 93
    .line 94
    if-lez v5, :cond_7

    .line 95
    .line 96
    invoke-static {v1, v3, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    :cond_7
    move-object v1, v2

    .line 100
    goto :goto_3

    .line 101
    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    .line 102
    .line 103
    invoke-direct {p1, v6}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_9
    :goto_3
    invoke-virtual {p2, v4, v0, v1, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 108
    .line 109
    .line 110
    move v5, p1

    .line 111
    :cond_a
    new-instance p1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {p1, v1, v3, v5}, Ljava/lang/String;-><init>([CII)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method

.method public escape(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0, v2}, Lcom/google/common/escape/CharEscaper;->a(C)[C

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1, p1}, Lcom/google/common/escape/CharEscaper;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object p1
.end method
