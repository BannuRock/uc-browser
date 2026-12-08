.class public final Lea1/m;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Ly91/i;
    .locals 5

    .line 1
    new-instance v0, Ly91/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ly91/i;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ly91/e;

    .line 7
    .line 8
    new-instance v2, Ly91/d;

    .line 9
    .line 10
    invoke-direct {v2}, Ly91/d;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "http"

    .line 14
    .line 15
    const/16 v4, 0x50

    .line 16
    .line 17
    invoke-direct {v1, v3, v4, v2}, Ly91/e;-><init>(Ljava/lang/String;ILy91/j;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ly91/i;->b(Ly91/e;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ly91/e;

    .line 24
    .line 25
    const/16 v2, 0x1bb

    .line 26
    .line 27
    invoke-static {}, Lorg/apache/http/conn/ssl/h;->getSocketFactory()Lorg/apache/http/conn/ssl/h;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "https"

    .line 32
    .line 33
    invoke-direct {v1, v4, v2, v3}, Ly91/e;-><init>(Ljava/lang/String;ILy91/j;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ly91/i;->b(Ly91/e;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
