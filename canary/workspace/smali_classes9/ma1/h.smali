.class public Lma1/h;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xbb8

    .line 3
    invoke-direct {p0, v0}, Lma1/h;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "Wait for continue time"

    invoke-static {p1, v0}, Lna1/a;->e(ILjava/lang/String;)V

    iput p1, p0, Lma1/h;->a:I

    return-void
.end method

.method public static a(Lka1/f;Lorg/apache/http/p;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lka1/f;->getRequestLine()Lorg/apache/http/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lka1/l;

    .line 6
    .line 7
    invoke-virtual {p0}, Lka1/l;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "HEAD"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Lka1/g;

    .line 21
    .line 22
    invoke-virtual {p1}, Lka1/g;->i()Lorg/apache/http/a0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lka1/m;

    .line 27
    .line 28
    invoke-virtual {p0}, Lka1/m;->k()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/16 p1, 0xc8

    .line 33
    .line 34
    if-lt p0, p1, :cond_1

    .line 35
    .line 36
    const/16 p1, 0xcc

    .line 37
    .line 38
    if-eq p0, p1, :cond_1

    .line 39
    .line 40
    const/16 p1, 0x130

    .line 41
    .line 42
    if-eq p0, p1, :cond_1

    .line 43
    .line 44
    const/16 p1, 0xcd

    .line 45
    .line 46
    if-eq p0, p1, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static b(Lka1/f;Lorg/apache/http/f;Lma1/e;)Lka1/g;
    .locals 2

    .line 1
    const-string p2, "Client connection"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    .line 9
    .line 10
    const/16 v1, 0xc8

    .line 11
    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    return-object p2

    .line 16
    :cond_2
    :goto_1
    invoke-interface {p1}, Lorg/apache/http/f;->O()Lorg/apache/http/p;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lka1/g;

    .line 21
    .line 22
    invoke-virtual {p2}, Lka1/g;->i()Lorg/apache/http/a0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lka1/m;

    .line 27
    .line 28
    invoke-virtual {v0}, Lka1/m;->k()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x64

    .line 33
    .line 34
    if-lt v0, v1, :cond_3

    .line 35
    .line 36
    invoke-static {p0, p2}, Lma1/h;->a(Lka1/f;Lorg/apache/http/p;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {p1, p2}, Lorg/apache/http/f;->N(Lorg/apache/http/p;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    new-instance p0, Lorg/apache/http/w;

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v0, "Invalid response: "

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lka1/g;->i()Lorg/apache/http/a0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Lorg/apache/http/w;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method


# virtual methods
.method public final c(Lka1/f;Lorg/apache/http/f;Lma1/e;)Lka1/g;
    .locals 5

    .line 1
    const-string v0, "Client connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "http.connection"

    .line 7
    .line 8
    invoke-interface {p3, p2, v0}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    const-string v1, "http.request_sent"

    .line 14
    .line 15
    invoke-interface {p3, v0, v1}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1}, Lorg/apache/http/f;->M(Lka1/f;)V

    .line 19
    .line 20
    .line 21
    instance-of v0, p1, Lorg/apache/http/i;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1}, Lka1/f;->getRequestLine()Lorg/apache/http/z;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lka1/l;

    .line 31
    .line 32
    invoke-virtual {v0}, Lka1/l;->j()Lorg/apache/http/x;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v3, p1

    .line 37
    check-cast v3, Lorg/apache/http/i;

    .line 38
    .line 39
    invoke-interface {v3}, Lorg/apache/http/i;->expectContinue()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    sget-object v3, Lorg/apache/http/r;->n:Lorg/apache/http/r;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lorg/apache/http/x;->l(Lorg/apache/http/x;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-interface {p2}, Lorg/apache/http/f;->flush()V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lma1/h;->a:I

    .line 58
    .line 59
    invoke-interface {p2, v0}, Lorg/apache/http/f;->P(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {p2}, Lorg/apache/http/f;->O()Lorg/apache/http/p;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1, v0}, Lma1/h;->a(Lka1/f;Lorg/apache/http/p;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-interface {p2, v0}, Lorg/apache/http/f;->N(Lorg/apache/http/p;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    check-cast v0, Lka1/g;

    .line 79
    .line 80
    invoke-virtual {v0}, Lka1/g;->i()Lorg/apache/http/a0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lka1/m;

    .line 85
    .line 86
    invoke-virtual {p1}, Lka1/m;->k()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/16 v3, 0xc8

    .line 91
    .line 92
    if-ge p1, v3, :cond_2

    .line 93
    .line 94
    const/16 v3, 0x64

    .line 95
    .line 96
    if-ne p1, v3, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance p1, Lorg/apache/http/w;

    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string p3, "Unexpected response: "

    .line 104
    .line 105
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lka1/g;->i()Lorg/apache/http/a0;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {p1, p2}, Lorg/apache/http/w;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_2
    const/4 v4, 0x0

    .line 124
    move-object v2, v0

    .line 125
    :cond_3
    :goto_0
    if-eqz v4, :cond_4

    .line 126
    .line 127
    invoke-interface {p2}, Lorg/apache/http/f;->L()V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-interface {p2}, Lorg/apache/http/f;->flush()V

    .line 131
    .line 132
    .line 133
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-interface {p3, p1, v1}, Lma1/e;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v2
.end method
