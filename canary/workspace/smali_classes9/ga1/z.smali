.class public Lga1/z;
.super Lga1/q;
.source "ProGuard"


# static fields
.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "EEE, dd-MMM-yy HH:mm:ss zzz"

    .line 2
    .line 3
    const-string v1, "EEE MMM d HH:mm:ss yyyy"

    .line 4
    .line 5
    const-string v2, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lga1/z;->b:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lga1/z;-><init>([Ljava/lang/String;Z)V

    return-void
.end method

.method public varargs constructor <init>(Z[Laa1/a;)V
    .locals 0

    .line 5
    invoke-direct {p0, p2}, Lga1/q;-><init>([Laa1/a;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Z)V
    .locals 7

    .line 1
    new-instance p2, Lga1/b0;

    invoke-direct {p2}, Lga1/b0;-><init>()V

    new-instance v0, Lga1/y;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Lga1/y;-><init>(I)V

    .line 3
    new-instance v2, Lga1/x;

    invoke-direct {v2}, Lga1/x;-><init>()V

    new-instance v3, Lga1/h;

    invoke-direct {v3}, Lga1/h;-><init>()V

    new-instance v4, Lga1/j;

    invoke-direct {v4}, Lga1/j;-><init>()V

    new-instance v5, Lga1/e;

    invoke-direct {v5}, Lga1/e;-><init>()V

    new-instance v6, Lga1/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p1, Lga1/z;->b:[Ljava/lang/String;

    :goto_0
    invoke-direct {v6, p1}, Lga1/g;-><init>([Ljava/lang/String;)V

    const/4 p1, 0x7

    new-array p1, p1, [Laa1/a;

    aput-object p2, p1, v1

    const/4 p2, 0x1

    aput-object v0, p1, p2

    const/4 p2, 0x2

    aput-object v2, p1, p2

    const/4 p2, 0x3

    aput-object v3, p1, p2

    const/4 p2, 0x4

    aput-object v4, p1, p2

    const/4 p2, 0x5

    aput-object v5, p1, p2

    const/4 p2, 0x6

    aput-object v6, p1, p2

    invoke-direct {p0, p1}, Lga1/q;-><init>([Laa1/a;)V

    return-void
.end method


# virtual methods
.method public a(Lga1/d;Laa1/d;)V
    .locals 3

    .line 1
    const-string v0, "Cookie"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lga1/d;->j()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    const-string v1, "$"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-super {p0, p1, p2}, Lga1/q;->a(Lga1/d;Laa1/d;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Laa1/e;

    .line 32
    .line 33
    const-string p2, "Cookie name may not start with $"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Laa1/e;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    new-instance p1, Laa1/e;

    .line 40
    .line 41
    const-string p2, "Cookie name may not contain blanks"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Laa1/e;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public b(Lorg/apache/http/d;Laa1/d;)Ljava/util/List;
    .locals 2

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
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lorg/apache/http/d;->i()[Lka1/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1, p2}, Lga1/q;->d([Lka1/c;Laa1/d;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance p2, Laa1/i;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Unrecognized cookie header \'"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, "\'"

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p2, p1}, Laa1/i;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p2
.end method

.method public getVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "rfc2109"

    .line 2
    .line 3
    return-object v0
.end method
