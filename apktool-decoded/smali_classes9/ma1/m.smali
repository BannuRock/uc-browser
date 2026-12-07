.class public Lma1/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lorg/apache/http/o;


# instance fields
.field public final n:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lma1/m;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lma1/m;->n:Z

    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/n;Lma1/e;)V
    .locals 5

    .line 1
    const-string p2, "Expect"

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lorg/apache/http/m;->containsHeader(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p1, Lorg/apache/http/i;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lorg/apache/http/n;->getRequestLine()Lorg/apache/http/z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lka1/l;

    .line 18
    .line 19
    invoke-virtual {v0}, Lka1/l;->j()Lorg/apache/http/x;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Lorg/apache/http/i;

    .line 25
    .line 26
    invoke-interface {v1}, Lorg/apache/http/i;->getEntity()Lorg/apache/http/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Lorg/apache/http/h;->getContentLength()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    cmp-long v1, v1, v3

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lorg/apache/http/r;->n:Lorg/apache/http/r;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lorg/apache/http/x;->l(Lorg/apache/http/x;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-interface {p1}, Lorg/apache/http/m;->getParams()Lla1/d;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-boolean v1, p0, Lma1/m;->n:Z

    .line 55
    .line 56
    check-cast v0, Lla1/a;

    .line 57
    .line 58
    const-string v2, "http.protocol.expect-continue"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lla1/a;->c(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const-string v0, "100-continue"

    .line 67
    .line 68
    invoke-interface {p1, p2, v0}, Lorg/apache/http/m;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
