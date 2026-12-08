.class public Lka1/h;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lka1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lka1/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lka1/h;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lka1/h;

    .line 7
    .line 8
    invoke-direct {v0}, Lka1/h;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lka1/h;->a:Lka1/h;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lna1/d;Lorg/apache/http/x;)V
    .locals 1

    .line 1
    const-string v0, "Protocol version"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/apache/http/x;->k()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lna1/d;->f(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/apache/http/x;->k()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lna1/d;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x2f

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lna1/d;->a(C)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lorg/apache/http/x;->i()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lna1/d;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x2e

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lna1/d;->a(C)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lorg/apache/http/x;->j()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lna1/d;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
