.class public Lfs0/c;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(I[B)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-eq p0, v1, :cond_3

    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    if-eq p0, v2, :cond_2

    .line 11
    .line 12
    const/16 v2, 0x1f

    .line 13
    .line 14
    if-eq p0, v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    sget-object v2, Lyr0/a;->c:Llc0/f;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/uc/base/secure/EncryptHelper;->encrypt([B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    sget-object p1, Lyr0/a;->c:Llc0/f;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/Error;

    .line 30
    .line 31
    const-string/jumbo v3, "unsupport m9"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object p1, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    sget-object p1, Lyr0/a;->c:Llc0/f;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/Error;

    .line 45
    .line 46
    const-string/jumbo v3, "unsupport m8"

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    if-nez p1, :cond_4

    .line 57
    .line 58
    :goto_2
    return-object v0

    .line 59
    :cond_4
    array-length v0, p1

    .line 60
    const/16 v2, 0x10

    .line 61
    .line 62
    add-int/2addr v0, v2

    .line 63
    new-array v0, v0, [B

    .line 64
    .line 65
    new-array v3, v2, [B

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 69
    .line 70
    .line 71
    const/16 v5, 0x5f

    .line 72
    .line 73
    aput-byte v5, v3, v4

    .line 74
    .line 75
    aput-byte v4, v3, v1

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    int-to-byte p0, p0

    .line 79
    aput-byte p0, v3, v1

    .line 80
    .line 81
    const/4 p0, 0x3

    .line 82
    const/16 v1, -0x32

    .line 83
    .line 84
    aput-byte v1, v3, p0

    .line 85
    .line 86
    invoke-static {v3, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    array-length p0, p1

    .line 90
    invoke-static {p1, v4, v0, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method
