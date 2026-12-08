.class public Lcom/adsurge/adn/q0/f;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/q0/f;->a:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 3
    const-string p0, "null"

    return-object p0

    .line 4
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 5
    const-string v0, "\\"

    const-string v1, "\\\\"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 6
    const-string v0, "\""

    const-string v1, "\\\""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 7
    const-string v0, "\n"

    const-string v1, "\\n"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 8
    const-string v0, "\r"

    const-string v1, "\\r"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 9
    const-string v0, "\t"

    const-string v1, "\\t"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lcom/adsurge/adn/q0/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/q0/f;

    invoke-direct {v0}, Lcom/adsurge/adn/q0/f;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/q0/f;
    .locals 4

    const-string v0, " === \'function\' "

    const-string v1, "typeof "

    if-eqz p1, :cond_0

    .line 10
    const-string v2, " !== \'undefined\' && typeof "

    const-string v3, "."

    .line 11
    invoke-static {v1, p1, v2, p1, v3}, Landroidx/core/util/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/q0/f;->b(Ljava/lang/String;)Lcom/adsurge/adn/q0/f;

    move-result-object p1

    return-object p1

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/q0/f;->b(Ljava/lang/String;)Lcom/adsurge/adn/q0/f;

    move-result-object p1

    return-object p1
.end method

.method public varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;
    .locals 1

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/q0/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/adsurge/adn/q0/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    move-result-object p1

    return-object p1
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;
    .locals 6

    .line 21
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "emit"

    const-string v1, "GDTEventBus"

    if-eqz p2, :cond_0

    .line 22
    array-length v2, p2

    if-lez v2, :cond_0

    .line 23
    array-length v2, p2

    const/4 v3, 0x2

    add-int/2addr v2, v3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 24
    aput-object p1, v2, v4

    const/4 p1, 0x1

    const/4 v5, 0x0

    .line 25
    aput-object v5, v2, p1

    .line 26
    array-length p1, p2

    invoke-static {p2, v4, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    invoke-virtual {p0, v1, v0}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/q0/f;

    move-result-object p1

    invoke-virtual {p1, v1, v0, v2}, Lcom/adsurge/adn/q0/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    move-result-object p1

    return-object p1

    .line 28
    :cond_0
    invoke-virtual {p0, v1, v0}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/q0/f;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v1, v0, p1}, Lcom/adsurge/adn/q0/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/d0/c;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p0}, Lcom/adsurge/adn/q0/f;->a()Ljava/lang/String;

    move-result-object v0

    .line 31
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/A/d;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 32
    invoke-static {v0, p2, p1}, Lcom/adsurge/adn/q0/g;->a(Ljava/lang/String;Lcom/adsurge/adn/d0/c;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/adsurge/adn/q0/f;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/adsurge/adn/q0/f;
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/q0/f;->a:Ljava/lang/StringBuilder;

    const-string v1, "if ("

    const-string v2, ") { "

    .line 13
    invoke-static {v0, v1, p1, v2}, Landroidx/concurrent/futures/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/adsurge/adn/q0/f;
    .locals 1

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/q0/f;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/q0/f;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x28

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    .line 7
    :goto_0
    array-length p2, p3

    if-ge p1, p2, :cond_3

    .line 8
    iget-object p2, p0, Lcom/adsurge/adn/q0/f;->a:Ljava/lang/StringBuilder;

    aget-object v0, p3, p1

    invoke-static {v0}, Lcom/adsurge/adn/q0/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    array-length p2, p3

    add-int/lit8 p2, p2, -0x1

    if-ge p1, p2, :cond_2

    .line 10
    iget-object p2, p0, Lcom/adsurge/adn/q0/f;->a:Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/adsurge/adn/q0/f;->a:Ljava/lang/StringBuilder;

    const-string p2, "); "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public c()Lcom/adsurge/adn/q0/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/f;->a:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "} "

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public d()Lcom/adsurge/adn/q0/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/f;->a:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "} else "

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
