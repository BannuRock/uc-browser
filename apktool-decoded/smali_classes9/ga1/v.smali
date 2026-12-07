.class public Lga1/v;
.super Lga1/q;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lga1/v;-><init>([Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lga1/i;

    invoke-direct {v0}, Lga1/i;-><init>()V

    new-instance v1, Lga1/t;

    invoke-direct {v1}, Lga1/t;-><init>()V

    new-instance v2, Lga1/j;

    invoke-direct {v2}, Lga1/j;-><init>()V

    new-instance v3, Lga1/e;

    invoke-direct {v3}, Lga1/e;-><init>()V

    new-instance v4, Lga1/g;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-array p1, v6, [Ljava/lang/String;

    const-string v7, "EEE, dd-MMM-yy HH:mm:ss z"

    aput-object v7, p1, v5

    :goto_0
    invoke-direct {v4, p1}, Lga1/g;-><init>([Ljava/lang/String;)V

    const/4 p1, 0x5

    new-array p1, p1, [Laa1/a;

    aput-object v0, p1, v5

    aput-object v1, p1, v6

    const/4 v0, 0x2

    aput-object v2, p1, v0

    const/4 v0, 0x3

    aput-object v3, p1, v0

    const/4 v0, 0x4

    aput-object v4, p1, v0

    invoke-direct {p0, p1}, Lga1/q;-><init>([Laa1/a;)V

    return-void
.end method


# virtual methods
.method public final b(Lorg/apache/http/d;Laa1/d;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "Header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lorg/apache/http/u;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Set-Cookie"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lga1/u;->b:Lga1/u;

    .line 19
    .line 20
    instance-of v1, p1, Lka1/n;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast p1, Lka1/n;

    .line 25
    .line 26
    invoke-virtual {p1}, Lka1/n;->j()Lna1/d;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lka1/q;

    .line 31
    .line 32
    invoke-virtual {p1}, Lka1/n;->k()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v1}, Lna1/d;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-direct {v2, p1, v3}, Lka1/q;-><init>(II)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p1}, Lorg/apache/http/u;->getValue()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance v1, Lna1/d;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-direct {v1, v2}, Lna1/d;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lna1/d;->c(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lka1/q;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {v1}, Lna1/d;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-direct {v2, p1, v3}, Lka1/q;-><init>(II)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v0, v1, v2}, Lga1/u;->a(Lna1/d;Lka1/q;)Lka1/c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    filled-new-array {p1}, [Lka1/c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1, p2}, Lga1/q;->d([Lka1/c;Laa1/d;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_1
    new-instance p1, Laa1/i;

    .line 86
    .line 87
    const-string p2, "Header value is null"

    .line 88
    .line 89
    invoke-direct {p1, p2}, Laa1/i;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_2
    new-instance p2, Laa1/i;

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v1, "Unrecognized cookie header \'"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p1, "\'"

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p2, p1}, Laa1/i;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p2
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "netscape"

    .line 2
    .line 3
    return-object v0
.end method
