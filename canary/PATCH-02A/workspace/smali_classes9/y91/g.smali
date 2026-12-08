.class public final Ly91/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ly91/f;


# instance fields
.field public final a:Ly91/b;


# direct methods
.method public constructor <init>(Ly91/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly91/g;->a:Ly91/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;ILla1/d;)Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object p4, p0, Ly91/g;->a:Ly91/b;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p4, p1, p2, p3, v0}, Ly91/b;->createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final createSocket(Lla1/d;)Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Ly91/g;->a:Ly91/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ly91/j;->createSocket(Lla1/d;)Ljava/net/Socket;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final isSecure(Ljava/net/Socket;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly91/g;->a:Ly91/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ly91/j;->isSecure(Ljava/net/Socket;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
