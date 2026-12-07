.class public final Ly91/h;
.super Ly91/k;
.source "ProGuard"

# interfaces
.implements Ly91/f;


# instance fields
.field public final b:Ly91/c;


# direct methods
.method public constructor <init>(Ly91/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly91/k;-><init>(Ly91/l;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly91/h;->b:Ly91/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;ILla1/d;)Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object p4, p0, Ly91/h;->b:Ly91/c;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p4, p1, p2, p3, v0}, Ly91/c;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
