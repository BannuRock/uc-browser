.class public Lka1/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lorg/apache/http/d;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field public static final n:[Lka1/c;

.field private static final serialVersionUID:J = -0x4b516aaf286317beL


# instance fields
.field private final name:Ljava/lang/String;

.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lka1/c;

    .line 3
    .line 4
    sput-object v0, Lka1/b;->n:[Lka1/c;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Name"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lka1/b;->name:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lka1/b;->value:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lka1/b;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lka1/b;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()[Lka1/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lka1/b;->value:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lka1/e;->b:Lka1/e;

    .line 6
    .line 7
    new-instance v1, Lna1/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Lna1/d;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lna1/d;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lka1/q;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {v2, v3, v0}, Lka1/q;-><init>(II)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lka1/e;->b:Lka1/e;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lka1/e;->a(Lna1/d;Lka1/q;)[Lka1/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    sget-object v0, Lka1/b;->n:[Lka1/c;

    .line 37
    .line 38
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lka1/h;->a:Lka1/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "Header"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lna1/d;

    .line 12
    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lna1/d;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lorg/apache/http/u;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p0}, Lorg/apache/http/u;->getValue()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/lit8 v3, v3, 0x2

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-int/2addr v3, v4

    .line 39
    :cond_0
    invoke-virtual {v0, v3}, Lna1/d;->f(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lna1/d;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, ": "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lna1/d;->c(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lna1/d;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/2addr v3, v1

    .line 61
    invoke-virtual {v0, v3}, Lna1/d;->f(I)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ge v1, v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/16 v4, 0xd

    .line 76
    .line 77
    if-eq v3, v4, :cond_1

    .line 78
    .line 79
    const/16 v4, 0xa

    .line 80
    .line 81
    if-eq v3, v4, :cond_1

    .line 82
    .line 83
    const/16 v4, 0xc

    .line 84
    .line 85
    if-eq v3, v4, :cond_1

    .line 86
    .line 87
    const/16 v4, 0xb

    .line 88
    .line 89
    if-ne v3, v4, :cond_2

    .line 90
    .line 91
    :cond_1
    const/16 v3, 0x20

    .line 92
    .line 93
    :cond_2
    invoke-virtual {v0, v3}, Lna1/d;->a(C)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v0}, Lna1/d;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
