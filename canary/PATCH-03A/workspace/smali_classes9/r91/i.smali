.class public Lr91/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lorg/apache/http/q;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lorg/apache/commons/logging/g;->f(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static a(Lorg/apache/http/e;Laa1/f;Laa1/d;Ln91/f;)V
    .locals 3

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lka1/j;

    .line 9
    .line 10
    invoke-virtual {v0}, Lka1/j;->b()Lorg/apache/http/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-interface {p1, v0, p2}, Laa1/f;->b(Lorg/apache/http/d;Laa1/d;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lga1/d;
    :try_end_0
    .catch Laa1/i; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    .line 36
    :try_start_1
    invoke-interface {p1, p0, p2}, Laa1/f;->a(Lga1/d;Laa1/d;)V

    .line 37
    .line 38
    .line 39
    check-cast p3, Lda1/f;

    .line 40
    .line 41
    invoke-virtual {p3, p0}, Lda1/f;->a(Lga1/d;)V
    :try_end_1
    .catch Laa1/i; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :catch_0
    throw v1

    .line 46
    :catch_1
    throw v1

    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lka1/g;Lma1/e;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lr91/a;->c(Lma1/e;)Lr91/a;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "http.cookie-spec"

    .line 6
    .line 7
    const-class v1, Laa1/f;

    .line 8
    .line 9
    invoke-virtual {p2, v1, v0}, Lma1/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laa1/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "http.cookie-store"

    .line 19
    .line 20
    const-class v2, Ln91/f;

    .line 21
    .line 22
    invoke-virtual {p2, v2, v1}, Lma1/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ln91/f;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v2, "http.cookie-origin"

    .line 32
    .line 33
    const-class v3, Laa1/d;

    .line 34
    .line 35
    invoke-virtual {p2, v3, v2}, Lma1/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Laa1/d;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v2, "Set-Cookie"

    .line 45
    .line 46
    invoke-interface {p1, v2}, Lorg/apache/http/m;->headerIterator(Ljava/lang/String;)Lorg/apache/http/e;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v0, p2, v1}, Lr91/i;->a(Lorg/apache/http/e;Laa1/f;Laa1/d;Ln91/f;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Laa1/f;->getVersion()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-lez v2, :cond_0

    .line 58
    .line 59
    const-string v2, "Set-Cookie2"

    .line 60
    .line 61
    invoke-interface {p1, v2}, Lorg/apache/http/m;->headerIterator(Ljava/lang/String;)Lorg/apache/http/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, v0, p2, v1}, Lr91/i;->a(Lorg/apache/http/e;Laa1/f;Laa1/d;Ln91/f;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method
