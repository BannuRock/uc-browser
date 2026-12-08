.class public Ldb1/i;
.super Ldb1/d;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lab1/c;->x:Lab1/c;

    invoke-direct {p0, v0}, Ldb1/d;-><init>(Lab1/c;)V

    return-void
.end method

.method public constructor <init>(Ldb1/h;)V
    .locals 1

    .line 2
    sget-object v0, Lab1/c;->x:Lab1/c;

    invoke-direct {p0, v0}, Ldb1/d;-><init>(Lab1/c;)V

    .line 3
    iget-object p1, p1, Ldb1/g;->c:Ljava/nio/ByteBuffer;

    .line 4
    iput-object p1, p0, Ldb1/g;->c:Ljava/nio/ByteBuffer;

    return-void
.end method
