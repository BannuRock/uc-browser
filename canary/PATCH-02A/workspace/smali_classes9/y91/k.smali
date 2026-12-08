.class public Ly91/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ly91/j;


# instance fields
.field public final a:Ly91/l;


# direct methods
.method public constructor <init>(Ly91/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly91/k;->a:Ly91/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createSocket(Lla1/d;)Ljava/net/Socket;
    .locals 0

    .line 1
    iget-object p1, p0, Ly91/k;->a:Ly91/l;

    .line 2
    .line 3
    invoke-interface {p1}, Ly91/l;->createSocket()Ljava/net/Socket;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    if-ne p0, p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_1
    instance-of v0, p1, Ly91/k;

    .line 10
    .line 11
    iget-object v1, p0, Ly91/k;->a:Ly91/l;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast p1, Ly91/k;

    .line 16
    .line 17
    iget-object p1, p1, Ly91/k;->a:Ly91/l;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly91/k;->a:Ly91/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isSecure(Ljava/net/Socket;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly91/k;->a:Ly91/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ly91/l;->isSecure(Ljava/net/Socket;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
