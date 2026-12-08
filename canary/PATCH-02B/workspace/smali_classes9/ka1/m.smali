.class public Lka1/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lorg/apache/http/a0;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x21e85bd4afe13085L


# instance fields
.field private final protoVersion:Lorg/apache/http/x;

.field private final reasonPhrase:Ljava/lang/String;

.field private final statusCode:I


# direct methods
.method public constructor <init>(Lorg/apache/http/x;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Version"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lka1/m;->protoVersion:Lorg/apache/http/x;

    .line 10
    .line 11
    const-string p1, "Status code"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lna1/a;->c(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput p2, p0, Lka1/m;->statusCode:I

    .line 17
    .line 18
    iput-object p3, p0, Lka1/m;->reasonPhrase:Ljava/lang/String;

    .line 19
    .line 20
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

.method public final i()Lorg/apache/http/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lka1/m;->protoVersion:Lorg/apache/http/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lka1/m;->reasonPhrase:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lka1/m;->statusCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lka1/h;->a:Lka1/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lna1/d;

    .line 7
    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lna1/d;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lka1/m;->protoVersion:Lorg/apache/http/x;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/apache/http/x;->k()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v1, v1, 0x9

    .line 24
    .line 25
    iget-object v2, p0, Lka1/m;->reasonPhrase:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v1, v3

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lna1/d;->f(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lka1/m;->protoVersion:Lorg/apache/http/x;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lka1/h;->a(Lna1/d;Lorg/apache/http/x;)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lna1/d;->a(C)V

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lka1/m;->statusCode:I

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Lna1/d;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lna1/d;->a(C)V

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lna1/d;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Lna1/d;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method
