.class public Lha1/d;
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
    new-instance v0, Lha1/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lha1/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, v0}, Lha1/d;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lha1/d;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/p;)J
    .locals 5

    .line 1
    const-string v0, "Negative content length: "

    .line 2
    .line 3
    const-string v1, "HTTP message"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "Transfer-Encoding"

    .line 9
    .line 10
    invoke-interface {p1, v1}, Lorg/apache/http/m;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Lorg/apache/http/u;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "chunked"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast p1, Lka1/g;

    .line 29
    .line 30
    iget-object v0, p1, Lka1/g;->w:Lorg/apache/http/x;

    .line 31
    .line 32
    sget-object v1, Lorg/apache/http/r;->n:Lorg/apache/http/r;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/apache/http/x;->l(Lorg/apache/http/x;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-wide/16 v0, -0x2

    .line 41
    .line 42
    return-wide v0

    .line 43
    :cond_0
    new-instance v0, Lorg/apache/http/w;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "Chunked transfer encoding not allowed for "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lka1/g;->w:Lorg/apache/http/x;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Lorg/apache/http/w;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    const-string p1, "identity"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    const-wide/16 v0, -0x1

    .line 74
    .line 75
    return-wide v0

    .line 76
    :cond_2
    new-instance p1, Lorg/apache/http/w;

    .line 77
    .line 78
    const-string v1, "Unsupported transfer encoding: "

    .line 79
    .line 80
    invoke-static {v1, v0}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p1, v0}, Lorg/apache/http/w;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_3
    const-string v1, "Content-Length"

    .line 89
    .line 90
    invoke-interface {p1, v1}, Lorg/apache/http/m;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/d;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-interface {p1}, Lorg/apache/http/u;->getValue()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    const-wide/16 v3, 0x0

    .line 105
    .line 106
    cmp-long v3, v1, v3

    .line 107
    .line 108
    if-ltz v3, :cond_4

    .line 109
    .line 110
    return-wide v1

    .line 111
    :cond_4
    new-instance v1, Lorg/apache/http/w;

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v1, v0}, Lorg/apache/http/w;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    :catch_0
    new-instance v0, Lorg/apache/http/w;

    .line 130
    .line 131
    const-string v1, "Invalid content length: "

    .line 132
    .line 133
    invoke-static {v1, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {v0, p1}, Lorg/apache/http/w;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_5
    iget p1, p0, Lha1/d;->a:I

    .line 142
    .line 143
    int-to-long v0, p1

    .line 144
    return-wide v0
.end method
