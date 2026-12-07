.class public Lyc/n;
.super Leb/a;
.source "ProGuard"


# instance fields
.field public a:Lyc/o;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Leb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ldb/c;
    .locals 1

    .line 1
    new-instance v0, Lyc/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lyc/n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b()Ldb/e;
    .locals 4

    .line 1
    new-instance v0, Ldb/e;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/16 v2, 0x32

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ldb/e;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lyc/o;

    .line 11
    .line 12
    invoke-direct {v1}, Lyc/o;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "state"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v2, v1}, Ldb/e;->f(ILjava/lang/String;ILeb/a;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "data"

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-virtual {v0, v3, v2, v1}, Ldb/e;->e(IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final c(Ldb/e;)V
    .locals 1

    .line 1
    new-instance v0, Lyc/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lyc/o;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ldb/c;->d(Ldb/e;)Ldb/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lyc/o;

    .line 14
    .line 15
    iput-object v0, p0, Lyc/n;->a:Lyc/o;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0}, Ldb/e;->m(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lyc/n;->b:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public final e(Ldb/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyc/n;->a:Lyc/o;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ldb/e;->q(Ldb/c;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iget-object v1, p0, Lyc/n;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Ldb/e;->t(ILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
