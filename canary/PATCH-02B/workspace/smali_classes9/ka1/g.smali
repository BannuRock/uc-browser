.class public Lka1/g;
.super Lka1/a;
.source "ProGuard"

# interfaces
.implements Lorg/apache/http/p;


# instance fields
.field public final A:Lorg/apache/http/y;

.field public final B:Ljava/util/Locale;

.field public v:Lorg/apache/http/a0;

.field public final w:Lorg/apache/http/x;

.field public final x:I

.field public final y:Ljava/lang/String;

.field public z:Lorg/apache/http/h;


# direct methods
.method public constructor <init>(Lorg/apache/http/a0;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lka1/a;-><init>()V

    .line 9
    const-string v0, "Status line"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lka1/g;->v:Lorg/apache/http/a0;

    .line 10
    check-cast p1, Lka1/m;

    invoke-virtual {p1}, Lka1/m;->i()Lorg/apache/http/x;

    move-result-object v0

    iput-object v0, p0, Lka1/g;->w:Lorg/apache/http/x;

    .line 11
    invoke-virtual {p1}, Lka1/m;->k()I

    move-result v0

    iput v0, p0, Lka1/g;->x:I

    .line 12
    invoke-virtual {p1}, Lka1/m;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lka1/g;->y:Ljava/lang/String;

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lka1/g;->A:Lorg/apache/http/y;

    .line 14
    iput-object p1, p0, Lka1/g;->B:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>(Lorg/apache/http/a0;Lorg/apache/http/y;Ljava/util/Locale;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lka1/a;-><init>()V

    .line 2
    const-string v0, "Status line"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lka1/g;->v:Lorg/apache/http/a0;

    .line 3
    check-cast p1, Lka1/m;

    invoke-virtual {p1}, Lka1/m;->i()Lorg/apache/http/x;

    move-result-object v0

    iput-object v0, p0, Lka1/g;->w:Lorg/apache/http/x;

    .line 4
    invoke-virtual {p1}, Lka1/m;->k()I

    move-result v0

    iput v0, p0, Lka1/g;->x:I

    .line 5
    invoke-virtual {p1}, Lka1/m;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lka1/g;->y:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lka1/g;->A:Lorg/apache/http/y;

    .line 7
    iput-object p3, p0, Lka1/g;->B:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>(Lorg/apache/http/x;ILjava/lang/String;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Lka1/a;-><init>()V

    .line 16
    const-string v0, "Status code"

    invoke-static {p2, v0}, Lna1/a;->c(ILjava/lang/String;)V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lka1/g;->v:Lorg/apache/http/a0;

    .line 18
    iput-object p1, p0, Lka1/g;->w:Lorg/apache/http/x;

    .line 19
    iput p2, p0, Lka1/g;->x:I

    .line 20
    iput-object p3, p0, Lka1/g;->y:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lka1/g;->A:Lorg/apache/http/y;

    .line 22
    iput-object v0, p0, Lka1/g;->B:Ljava/util/Locale;

    return-void
.end method


# virtual methods
.method public final getProtocolVersion()Lorg/apache/http/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lka1/g;->w:Lorg/apache/http/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lorg/apache/http/a0;
    .locals 7

    .line 1
    iget-object v0, p0, Lka1/g;->v:Lorg/apache/http/a0;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    new-instance v0, Lka1/m;

    .line 6
    .line 7
    iget-object v1, p0, Lka1/g;->w:Lorg/apache/http/x;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lorg/apache/http/r;->u:Lorg/apache/http/r;

    .line 13
    .line 14
    :goto_0
    iget v2, p0, Lka1/g;->x:I

    .line 15
    .line 16
    iget-object v3, p0, Lka1/g;->y:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_1
    iget-object v3, p0, Lka1/g;->A:Lorg/apache/http/y;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    iget-object v3, p0, Lka1/g;->B:Ljava/util/Locale;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 32
    .line 33
    .line 34
    :goto_1
    const/16 v3, 0x64

    .line 35
    .line 36
    if-lt v2, v3, :cond_3

    .line 37
    .line 38
    const/16 v3, 0x258

    .line 39
    .line 40
    if-ge v2, v3, :cond_3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/4 v3, 0x0

    .line 45
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v6, "Unknown category for status code "

    .line 48
    .line 49
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v3, v5}, Lna1/a;->a(ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    div-int/lit8 v3, v2, 0x64

    .line 63
    .line 64
    mul-int/lit8 v5, v3, 0x64

    .line 65
    .line 66
    sub-int v5, v2, v5

    .line 67
    .line 68
    sget-object v6, Lca1/c;->a:[[Ljava/lang/String;

    .line 69
    .line 70
    aget-object v3, v6, v3

    .line 71
    .line 72
    array-length v6, v3

    .line 73
    if-le v6, v5, :cond_4

    .line 74
    .line 75
    aget-object v3, v3, v5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-object v3, v4

    .line 79
    :goto_3
    invoke-direct {v0, v1, v2, v3}, Lka1/m;-><init>(Lorg/apache/http/x;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lka1/g;->v:Lorg/apache/http/a0;

    .line 83
    .line 84
    :cond_5
    iget-object v0, p0, Lka1/g;->v:Lorg/apache/http/a0;

    .line 85
    .line 86
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lka1/g;->i()Lorg/apache/http/a0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lka1/a;->n:Lka1/o;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lka1/g;->z:Lorg/apache/http/h;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lka1/g;->z:Lorg/apache/http/h;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
