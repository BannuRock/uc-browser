.class public Lha1/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lba1/e;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lha1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lha1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, v0}, Lha1/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lha1/c;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/p;)J
    .locals 7

    .line 1
    const-string v0, "HTTP message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Transfer-Encoding"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/apache/http/m;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v1, -0x1

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v0}, Lorg/apache/http/d;->i()[Lka1/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Lorg/apache/http/v; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    array-length v3, p1

    .line 21
    const-string v4, "identity"

    .line 22
    .line 23
    invoke-interface {v0}, Lorg/apache/http/u;->getValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-lez v3, :cond_1

    .line 35
    .line 36
    add-int/lit8 v3, v3, -0x1

    .line 37
    .line 38
    aget-object p1, p1, v3

    .line 39
    .line 40
    iget-object p1, p1, Lka1/c;->n:Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "chunked"

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const-wide/16 v0, -0x2

    .line 51
    .line 52
    return-wide v0

    .line 53
    :cond_1
    :goto_0
    return-wide v1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    new-instance v1, Lorg/apache/http/w;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "Invalid Transfer-Encoding header value: "

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {v1, v0, p1}, Lorg/apache/http/w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_2
    const-string v0, "Content-Length"

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lorg/apache/http/m;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/d;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lorg/apache/http/m;->getHeaders(Ljava/lang/String;)[Lorg/apache/http/d;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    array-length v0, p1

    .line 88
    add-int/lit8 v0, v0, -0x1

    .line 89
    .line 90
    :goto_1
    if-ltz v0, :cond_3

    .line 91
    .line 92
    aget-object v3, p1, v0

    .line 93
    .line 94
    :try_start_1
    invoke-interface {v3}, Lorg/apache/http/u;->getValue()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    goto :goto_2

    .line 103
    :catch_1
    add-int/lit8 v0, v0, -0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-wide v3, v1

    .line 107
    :goto_2
    const-wide/16 v5, 0x0

    .line 108
    .line 109
    cmp-long p1, v3, v5

    .line 110
    .line 111
    if-ltz p1, :cond_4

    .line 112
    .line 113
    move-wide v1, v3

    .line 114
    :cond_4
    return-wide v1

    .line 115
    :cond_5
    iget p1, p0, Lha1/c;->a:I

    .line 116
    .line 117
    int-to-long v0, p1

    .line 118
    return-wide v0
.end method
