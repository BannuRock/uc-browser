.class public Lia1/g;
.super Lia1/b;
.source "ProGuard"


# instance fields
.field public final o:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Ljava/net/Socket;ILla1/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lia1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Socket"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lia1/g;->o:Ljava/net/Socket;

    .line 10
    .line 11
    if-gez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/net/Socket;->getReceiveBufferSize()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    :cond_0
    const/16 v0, 0x400

    .line 18
    .line 19
    if-ge p2, v0, :cond_1

    .line 20
    .line 21
    move p2, v0

    .line 22
    :cond_1
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "Input stream"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "Buffer size"

    .line 32
    .line 33
    invoke-static {p2, v0}, Lna1/a;->c(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "HTTP parameters"

    .line 37
    .line 38
    invoke-static {p3, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lia1/b;->a:Ljava/io/InputStream;

    .line 42
    .line 43
    new-array p1, p2, [B

    .line 44
    .line 45
    iput-object p1, p0, Lia1/b;->b:[B

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput p1, p0, Lia1/b;->k:I

    .line 49
    .line 50
    iput p1, p0, Lia1/b;->l:I

    .line 51
    .line 52
    new-instance p1, Lna1/c;

    .line 53
    .line 54
    invoke-direct {p1, p2}, Lna1/c;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lia1/b;->c:Lna1/c;

    .line 58
    .line 59
    const-string p1, "http.protocol.element-charset"

    .line 60
    .line 61
    invoke-interface {p3, p1}, Lla1/d;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object p1, Lorg/apache/http/c;->b:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    :goto_0
    iput-object p1, p0, Lia1/b;->d:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    sget-object p2, Lorg/apache/http/c;->b:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput-boolean p1, p0, Lia1/b;->e:Z

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    iput-object p1, p0, Lia1/b;->m:Ljava/nio/charset/CharsetDecoder;

    .line 88
    .line 89
    move-object p1, p3

    .line 90
    check-cast p1, Lla1/a;

    .line 91
    .line 92
    const/4 p2, -0x1

    .line 93
    const-string v0, "http.connection.max-line-length"

    .line 94
    .line 95
    invoke-virtual {p1, p2, v0}, Lla1/a;->d(ILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iput p2, p0, Lia1/b;->f:I

    .line 100
    .line 101
    const-string p2, "http.connection.min-chunk-limit"

    .line 102
    .line 103
    const/16 v0, 0x200

    .line 104
    .line 105
    invoke-virtual {p1, v0, p2}, Lla1/a;->d(ILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lia1/b;->g:I

    .line 110
    .line 111
    new-instance p1, Lia1/e;

    .line 112
    .line 113
    invoke-direct {p1}, Lia1/e;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lia1/b;->h:Lia1/e;

    .line 117
    .line 118
    const-string p1, "http.malformed.input.action"

    .line 119
    .line 120
    invoke-interface {p3, p1}, Lla1/d;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/nio/charset/CodingErrorAction;

    .line 125
    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    sget-object p1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 130
    .line 131
    :goto_1
    iput-object p1, p0, Lia1/b;->i:Ljava/nio/charset/CodingErrorAction;

    .line 132
    .line 133
    const-string p1, "http.unmappable.input.action"

    .line 134
    .line 135
    invoke-interface {p3, p1}, Lla1/d;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/nio/charset/CodingErrorAction;

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    sget-object p1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 145
    .line 146
    :goto_2
    iput-object p1, p0, Lia1/b;->j:Ljava/nio/charset/CodingErrorAction;

    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lia1/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lia1/g;->o:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/Socket;->getSoTimeout()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lia1/g;->d()I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lia1/b;->f()Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 24
    .line 25
    .line 26
    return p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_0
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    invoke-super {p0}, Lia1/b;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
