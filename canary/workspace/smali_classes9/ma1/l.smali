.class public Lma1/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lorg/apache/http/o;


# instance fields
.field public final n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lma1/l;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lma1/l;->n:Z

    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/n;Lma1/e;)V
    .locals 7

    .line 1
    instance-of p2, p1, Lorg/apache/http/i;

    .line 2
    .line 3
    if-eqz p2, :cond_8

    .line 4
    .line 5
    iget-boolean p2, p0, Lma1/l;->n:Z

    .line 6
    .line 7
    const-string v0, "Transfer-Encoding"

    .line 8
    .line 9
    const-string v1, "Content-Length"

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lorg/apache/http/m;->removeHeaders(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1}, Lorg/apache/http/m;->removeHeaders(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p1, v0}, Lorg/apache/http/m;->containsHeader(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_7

    .line 25
    .line 26
    invoke-interface {p1, v1}, Lorg/apache/http/m;->containsHeader(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_6

    .line 31
    .line 32
    :goto_0
    invoke-interface {p1}, Lorg/apache/http/n;->getRequestLine()Lorg/apache/http/z;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lka1/l;

    .line 37
    .line 38
    invoke-virtual {p2}, Lka1/l;->j()Lorg/apache/http/x;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    move-object v2, p1

    .line 43
    check-cast v2, Lorg/apache/http/i;

    .line 44
    .line 45
    invoke-interface {v2}, Lorg/apache/http/i;->getEntity()Lorg/apache/http/h;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    const-string p2, "0"

    .line 52
    .line 53
    invoke-interface {p1, v1, p2}, Lorg/apache/http/m;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-interface {v2}, Lorg/apache/http/h;->isChunked()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    invoke-interface {v2}, Lorg/apache/http/h;->getContentLength()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    cmp-long v3, v3, v5

    .line 70
    .line 71
    if-gez v3, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-interface {v2}, Lorg/apache/http/h;->getContentLength()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p1, v1, p2}, Lorg/apache/http/m;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    sget-object v1, Lorg/apache/http/r;->n:Lorg/apache/http/r;

    .line 87
    .line 88
    invoke-virtual {p2, v1}, Lorg/apache/http/x;->l(Lorg/apache/http/x;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    const-string p2, "chunked"

    .line 95
    .line 96
    invoke-interface {p1, v0, p2}, Lorg/apache/http/m;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-interface {v2}, Lorg/apache/http/h;->getContentType()Lorg/apache/http/d;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    const-string p2, "Content-Type"

    .line 106
    .line 107
    invoke-interface {p1, p2}, Lorg/apache/http/m;->containsHeader(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_4

    .line 112
    .line 113
    invoke-interface {v2}, Lorg/apache/http/h;->getContentType()Lorg/apache/http/d;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p1, p2}, Lorg/apache/http/m;->addHeader(Lorg/apache/http/d;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-interface {v2}, Lorg/apache/http/h;->getContentEncoding()Lorg/apache/http/d;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_8

    .line 125
    .line 126
    const-string p2, "Content-Encoding"

    .line 127
    .line 128
    invoke-interface {p1, p2}, Lorg/apache/http/m;->containsHeader(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_8

    .line 133
    .line 134
    invoke-interface {v2}, Lorg/apache/http/h;->getContentEncoding()Lorg/apache/http/d;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-interface {p1, p2}, Lorg/apache/http/m;->addHeader(Lorg/apache/http/d;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    new-instance p1, Lorg/apache/http/w;

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v1, "Chunked transfer encoding not allowed for "

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-direct {p1, p2}, Lorg/apache/http/w;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_6
    new-instance p1, Lorg/apache/http/w;

    .line 163
    .line 164
    const-string p2, "Content-Length header already present"

    .line 165
    .line 166
    invoke-direct {p1, p2}, Lorg/apache/http/w;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :cond_7
    new-instance p1, Lorg/apache/http/w;

    .line 171
    .line 172
    const-string p2, "Transfer-encoding header already present"

    .line 173
    .line 174
    invoke-direct {p1, p2}, Lorg/apache/http/w;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_8
    return-void
.end method
